.class public final LX/0Qfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zL;


# instance fields
.field public A00:J

.field public A01:LX/15zu;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0Qfh;->A00:J

    iput-boolean v0, p0, LX/0Qfh;->A03:Z

    iput-object v3, p0, LX/0Qfh;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Eet()V
    .locals 5

    const-string v0, "android_purge_26_q3_MetaAIReelsVideoPlayerCallback_onCompletion"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Qfh;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Qfh;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Qfh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final F1C(I)V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 7

    iget-wide v2, p0, LX/0Qfh;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    int-to-long v4, p1

    const/4 v6, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/0Qfh;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qfh;->A04:Z

    iget-object v0, p0, LX/0Qfh;->A01:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v6}, LX/15zu;->G1Y(IZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    iput-boolean v6, p0, LX/0Qfh;->A04:Z

    return-void
.end method

.method public final FM3(J)V
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FRO(LX/0ihy;I)V
    .locals 0

    return-void
.end method

.method public final FcN(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fcw()V
    .locals 0

    return-void
.end method

.method public final bridge Fcy(Z)V
    .locals 0

    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FfG(F)V
    .locals 0

    return-void
.end method
