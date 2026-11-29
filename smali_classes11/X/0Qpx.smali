.class public final LX/0Qpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llv;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "audio/mp4a-latm"

    const-string v2, "audio/mp4a"

    const-string v1, "audio/aac"

    const-string v0, "audio/aacp"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Qpx;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final B0Y(Ljava/lang/String;Ljava/lang/String;J)LX/0nYd;
    .locals 2

    const v0, 0x27173776

    invoke-static {p1, v0}, LX/0mLp;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0nYd;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0nYd;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final B0u(LX/0I1M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0bwn;
    .locals 5

    if-nez p7, :cond_0

    iget-object v0, p0, LX/0Qpx;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0KZT;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qpx;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p0, LX/0Qpx;->A03:Z

    sget-object v2, LX/0HiF;->A02:LX/0HiF;

    const/16 v1, 0x18

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    new-instance v1, LX/0Qpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qpv;->A08:LX/0HiF;

    iput-boolean v4, v1, LX/0Qpv;->A0E:Z

    iput-boolean v3, v1, LX/0Qpv;->A0F:Z

    iput-object p4, v1, LX/0Qpv;->A0B:Ljava/lang/String;

    iput-wide p5, v1, LX/0Qpv;->A02:J

    iput-object v0, v1, LX/0Qpv;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/0izl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qpv;->A01(LX/0Qpv;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, LX/0bwn;

    return-object v1

    :cond_0
    const v0, 0x4120babf

    invoke-static {p2, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0nYd;

    invoke-direct {v1, v0, p4, p5, p6}, LX/0nYd;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final B1B(LX/0I1M;Ljava/lang/String;Ljava/lang/String;J)LX/0bwn;
    .locals 2

    iget-object v0, p0, LX/0Qpx;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0KZT;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Qps;->A03:Ljava/lang/String;

    iput-wide p4, v1, LX/0Qps;->A00:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Qps;->A02:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Qps;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, -0x7d328e24

    invoke-static {p2, v0}, LX/0mLp;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0nYd;

    invoke-direct {v1, v0, p3, p4, p5}, LX/0nYd;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v1
.end method
