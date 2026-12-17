.class public final LX/0pnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zL;


# instance fields
.field public A00:LX/12zJ;

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public final A05:LX/15zu;

.field public final A06:LX/0nTk;

.field public final A07:LX/0hg2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0pnO;->A00:LX/12zJ;

    new-instance v3, LX/0hg2;

    invoke-direct {v3, p0}, LX/0hg2;-><init>(LX/0pnO;)V

    iput-object v3, p0, LX/0pnO;->A07:LX/0hg2;

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {p1, p3, p4, p0, p7}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v0

    iput-object v0, p0, LX/0pnO;->A05:LX/15zu;

    const/16 v1, 0x12

    new-instance v0, LX/0C39;

    invoke-direct {v0, p0, v1}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0nTk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0nTk;->A06:LX/0hg2;

    iput-object p5, v4, LX/0nTk;->A05:LX/0za6;

    iput-object v0, v4, LX/0nTk;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, LX/0nTk;->A07:LX/0pnO;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/media/AudioManager;

    :goto_0
    iput-object v3, v4, LX/0nTk;->A01:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v3, p3}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0nTk;->A02:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, p3}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0nTk;->A04:LX/0mTO;

    const/16 v1, 0x40

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, p1, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0nTk;->A09:LX/14dz;

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    iput-object p2, v4, LX/0nTk;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0pnO;->A06:LX/0nTk;

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095e000036ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnO;->A04:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static synthetic A00(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc00

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, v9

    move p1, v7

    invoke-static/range {v0 .. v11}, LX/0pnO;->A01(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-void
.end method

.method public static synthetic A01(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 23

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x400

    move/from16 v1, p11

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0lr0;->A00:LX/14Az;

    const/4 v4, -0x1

    new-instance v0, LX/0mG8;

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v0 .. v21}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move/from16 v18, p6

    move/from16 v19, p7

    move/from16 v20, p9

    move/from16 v21, p10

    move-object v13, v0

    invoke-virtual/range {v11 .. v22}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void
.end method

.method public static synthetic A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 10

    const/4 v7, 0x0

    const/16 v8, 0xc00

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 p0, p7

    move p1, v7

    invoke-static/range {v0 .. v11}, LX/0pnO;->A01(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0f:LX/0dIv;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, v0, LX/0dIv;->A02:I

    return v0
.end method

.method public final A04()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iput-boolean v1, v0, LX/0pnW;->A1K:Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(FI)V
    .locals 1

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, p1, p2}, LX/15zu;->GSk(FI)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(IZ)V
    .locals 1

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, p1, p2}, LX/15zu;->G1Y(IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V
    .locals 16

    const/4 v10, -0x1

    const/4 v2, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0pnO;->A02:Z

    if-nez v0, :cond_0

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0mG8;->A03:LX/14Az;

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0pnO;->A06:LX/0nTk;

    iput-boolean v0, v1, LX/0nTk;->A0C:Z

    const-string v0, "unknown"

    invoke-virtual {v3, v0, v2}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    move/from16 v12, p10

    xor-int/lit8 v0, p10, 0x1

    iput-boolean v0, v3, LX/0pnO;->A01:Z

    iget-object v0, v3, LX/0pnO;->A05:LX/15zu;

    move/from16 v2, p9

    invoke-interface {v0, v2}, LX/15zu;->GFk(Z)V

    const/4 v13, 0x0

    new-instance v2, LX/0is1;

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    move/from16 v9, p7

    move/from16 v11, p8

    move/from16 v14, p11

    move v15, v13

    invoke-direct/range {v2 .. v15}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v0, v2}, LX/15zu;->FlE(LX/0is1;)V

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0nTk;->A08:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pnO;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0pnO;->A01:Z

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, p1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0pnO;->A02:Z

    iput-object v4, p0, LX/0pnO;->A03:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0pnO;->A06:LX/0nTk;

    iget-boolean v1, v3, LX/0nTk;->A0C:Z

    iput-object v4, v3, LX/0nTk;->A07:LX/0pnO;

    iput-object v4, v3, LX/0nTk;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/0nTk;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/0nTk;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0nTk;Z)V

    :cond_0
    iget-object v0, v3, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb800515976L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/0nTk;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_1
    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, p1}, LX/15zu;->Fqs(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pnO;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0pnO;->A01:Z

    iget-object v0, p0, LX/0pnO;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, LX/0pnO;->A03:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, p1, p2}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pnO;->A05:LX/15zu;

    move-object v0, v2

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, p1, p2}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Z)V
    .locals 1

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iput-boolean p1, v0, LX/0pnW;->A1D:Z

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0oXe;->A1N:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(ZI)V
    .locals 2

    iget-object v1, p0, LX/0pnO;->A06:LX/0nTk;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p2, v0}, LX/0nTk;->A03(IZ)V

    return-void

    :cond_0
    invoke-virtual {v1, p2, v0}, LX/0nTk;->A02(IZ)V

    return-void
.end method

.method public final A0E()Z
    .locals 4

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, p0, LX/0pnO;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pnO;->A06:LX/0nTk;

    iget-object v0, v1, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v3

    iget-boolean v2, v1, LX/0nTk;->A0B:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F()Z
    .locals 2

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Z
    .locals 2

    iget-boolean v0, p0, LX/0pnO;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eet()V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->Eet()V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ElX()V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->ElX()V

    return-void
.end method

.method public final Ex7(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1}, LX/12zJ;->Ex7(Z)V

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final F1C(I)V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->F1F()V

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1}, LX/12zJ;->FC4(LX/0ihy;)V

    return-void
.end method

.method public final FDT(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1}, LX/12zJ;->FDT(Z)V

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1, p2, p3}, LX/12zJ;->FDW(IIZ)V

    return-void
.end method

.method public final FM3(J)V
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1, p2}, LX/12zJ;->FRG(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FRO(LX/0ihy;I)V
    .locals 0

    return-void
.end method

.method public final FcN(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->FcO()V

    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->Fcb()V

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1, p2}, LX/12zJ;->Fcu(LX/0ihy;Ljava/lang/String;)V

    return-void
.end method

.method public final Fcw()V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->F9F()V

    return-void
.end method

.method public final synthetic Fcy(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0pnO;->Fcw()V

    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0rah;

    invoke-direct {v1, p0, p1}, LX/0rah;-><init>(LX/0pnO;LX/0ihy;)V

    iput-object v1, p0, LX/0pnO;->A03:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0pnO;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0rah;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pnO;->A03:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1}, LX/12zJ;->FdF(LX/0ihy;)V

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 1

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1, p2, p3}, LX/12zJ;->Fdi(IIF)V

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1}, LX/12zJ;->Fdu(LX/0ihy;)V

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, p1}, LX/12zJ;->Fe8(LX/0ihy;)V

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method
