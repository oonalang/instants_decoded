.class public final LX/0ubJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11sz;


# static fields
.field public static final A05:LX/0ubJ;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubJ;

    invoke-direct {v0}, LX/0ubJ;-><init>()V

    sput-object v0, LX/0ubJ;->A05:LX/0ubJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ubJ;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ubJ;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ubJ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ubJ;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ubJ;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, LX/0lCZ;->A07:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v2, LX/0bVt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0bVt;->A00:J

    iput-boolean v3, v2, LX/0bVt;->A03:Z

    iput-object p4, v2, LX/0bVt;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0bVt;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x28cd4c80

    invoke-static {p4, v0}, LX/0mLp;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    new-instance v1, LX/0ubC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0ubC;->A02:Z

    iput-object v0, v1, LX/0ubC;->A00:Landroid/media/MediaCodec;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/04ad;->A04(LX/0bVt;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0a85;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V
    .locals 2

    iget-object v1, p2, LX/0lCZ;->A07:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/04ad;->A02(I)V

    :try_start_0
    invoke-interface {p5}, LX/0rFN;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/04ad;->A01(I)V

    return-void
.end method
