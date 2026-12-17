.class public final LX/0rHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A02:LX/0qjr;

.field public static final A03:LX/0ifW;

.field public static final A04:LX/14dz;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0qjr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rHh;->A02:LX/0qjr;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0qQI;->A00(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rHh;->A04:LX/14dz;

    const-class v0, LX/0rHh;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x0

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(I)V

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rHh"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rHh;->A03:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/0rHh;-><init>(Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rHh;->A00:Ljava/util/Map;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rHh;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rHh;->A03:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rHh;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rHh;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rHh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rHh;

    iget-object v1, p0, LX/0rHh;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0rHh;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0rHh;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0rHh;->A00:Ljava/util/Map;

    const-string v0, "LogSpeedBezierModel(unknownFields="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
