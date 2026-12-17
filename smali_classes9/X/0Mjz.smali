.class public final LX/0Mjz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0Tb0;

.field public final A04:LX/0Kx8;

.field public final A05:LX/0Uae;

.field public final A06:LX/0Ukf;

.field public final A07:LX/14dz;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;)V
    .locals 3

    new-instance v0, LX/0Kx8;

    invoke-direct {v0}, LX/0Kx8;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, p1, p4, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mjz;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Mjz;->A06:LX/0Ukf;

    iput-object p3, p0, LX/0Mjz;->A02:LX/0Uiu;

    iput-object p2, p0, LX/0Mjz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Mjz;->A04:LX/0Kx8;

    invoke-static {p1}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Mjz;->A08:Z

    const/16 v1, 0x18

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, p0, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Mjz;->A07:LX/14dz;

    new-instance v0, LX/0prz;

    invoke-direct {v0, p1}, LX/0prz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Mjz;->A03:LX/0Tb0;

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b000531ab1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0NYk;

    invoke-direct {v0, p0}, LX/0NYk;-><init>(LX/0Mjz;)V

    :goto_0
    check-cast v0, LX/0Uae;

    iput-object v0, p0, LX/0Mjz;->A05:LX/0Uae;

    return-void

    :cond_0
    new-instance v0, LX/0NYl;

    invoke-direct {v0, p0}, LX/0NYl;-><init>(LX/0Mjz;)V

    goto :goto_0
.end method

.method public static final A00(LX/0Mjz;LX/0Cya;)LX/0Cue;
    .locals 6

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22be28da

    const-string v0, "MediaUfiComposeBinder.createPreparableForInput"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p1, LX/0Cya;->A03:LX/0LmU;

    iget-object v0, p1, LX/0Cya;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v5

    iget-object v3, p1, LX/0Cya;->A01:LX/021P;

    iget-object v2, p0, LX/0Mjz;->A02:LX/0Uiu;

    invoke-static {v0}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5482668a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38e52c74

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d28ad17

    const-string v0, "newView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Mjz;->A04:LX/0Kx8;

    iget-object v3, v0, LX/0Kx8;->A00:LX/02st;

    const v0, 0x258208cd

    invoke-virtual {v3, v0}, LX/06fb;->markerStart(I)V

    const v2, 0x25820fd2

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    iget-object v0, p0, LX/0Mjz;->A05:LX/0Uae;

    invoke-interface {v0, p1}, LX/0Uae;->EQy(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/06fb;->A0U(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d4b4384

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32ce67c6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02(LX/14az;LX/0UfA;LX/0Cue;I)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x7f3efee

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p3

    if-nez v0, :cond_4

    invoke-static {p1, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_3

    invoke-interface {p1, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4a658cae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x1ef1ecca

    const-string v0, "ComposeUfiRoot"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v2, p4

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x26

    new-instance v0, LX/0xae;

    invoke-direct {v0, p0, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Mjz;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02nm;

    const/16 v0, 0x16

    new-instance v1, LX/0QhM;

    invoke-direct {v1, p2, p3, p0, v0}, LX/0QhM;-><init>(LX/0UfA;LX/0Cue;LX/0Mjz;I)V

    const v0, 0x397bf1ac

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v2, v1, v0}, LX/0OJl;->A00(LX/14az;Ljava/util/concurrent/Executor;LX/10AB;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x19a45cf6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21dfc252

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x302d6135

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v4, 0x79

    new-instance v2, LX/0QhQ;

    invoke-direct/range {v2 .. v7}, LX/0QhQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
