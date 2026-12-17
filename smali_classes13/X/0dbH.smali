.class public final LX/0dbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements LX/12zJ;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/media/AudioManager;

.field public A06:LX/03qn;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0ljg;

.field public A09:LX/0OYP;

.field public A0A:LX/0OYQ;

.field public A0B:LX/0Uiu;

.field public A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A0D:LX/0mTO;

.field public A0E:LX/0pnO;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00(Landroid/view/View;)Landroid/view/TextureView;
    .locals 3

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/TextureView;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p1}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dbH;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method private final A01()V
    .locals 14

    iget-object v1, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v7

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0OYQ;->A01:I

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v9

    iget-object v1, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v1, :cond_1

    iget v10, v1, LX/0ihy;->A01:I

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pnO;->A03()I

    move-result v12

    iget v0, v1, LX/0OYQ;->A00:I

    sub-int/2addr v12, v0

    iget-boolean v13, v1, LX/0ihy;->A00:Z

    iget-object v5, p0, LX/0dbH;->A0B:LX/0Uiu;

    const/4 v11, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/0bMq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;IIIIIIZ)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 14

    iget-object v1, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v7

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0OYQ;->A04:I

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v9

    iget-object v1, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v1, :cond_1

    iget v10, v1, LX/0ihy;->A01:I

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pnO;->A03()I

    move-result v12

    iget v0, v1, LX/0OYQ;->A03:I

    sub-int/2addr v12, v0

    iget-boolean v13, v1, LX/0ihy;->A00:Z

    iget-object v5, p0, LX/0dbH;->A0B:LX/0Uiu;

    const/4 v11, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/0bMq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;IIIIIIZ)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v2, :cond_0

    const v1, 0x7f081295

    invoke-direct {p0}, LX/0dbH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ChL;->A0C:LX/0ChL;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0ljZ;->AQ9(LX/0ChL;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ChL;->A0B:LX/0ChL;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04()V
    .locals 3

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v2, :cond_0

    const v1, 0x7f08128d

    invoke-direct {p0}, LX/0dbH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ChL;->A0C:LX/0ChL;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0ljZ;->AQ9(LX/0ChL;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ChL;->A0B:LX/0ChL;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v2, :cond_0

    const v1, 0x7f08128f

    invoke-direct {p0}, LX/0dbH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ChL;->A08:LX/0ChL;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0ljZ;->AQ9(LX/0ChL;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ChL;->A07:LX/0ChL;

    goto :goto_0
.end method

.method private final A06(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0ihy;->A00:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0pnO;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0dbH;->A0D:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    invoke-direct {p0}, LX/0dbH;->A03()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0ihy;->A00:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0pnO;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0dbH;->A0D:LX/0mTO;

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_0
    invoke-virtual {v1, p0, v0, v2}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    invoke-direct {p0}, LX/0dbH;->A04()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/06cn;LX/0dbH;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x22650c95

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0dbH;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pnO;->A0G()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-eqz v2, :cond_0

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0dbH;->A0A:LX/0OYQ;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    if-ne v0, v3, :cond_1

    invoke-direct {p1, v2}, LX/0dbH;->A06(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x56

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-direct {p1, v2}, LX/0dbH;->A07(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A09()Z
    .locals 3

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final A0A()Z
    .locals 3

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlP;

    invoke-static {v2}, LX/0JTk;->A00(Lcom/instagram/feed/media/Media;)LX/0Ath;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MlP;->A04(LX/0Ath;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(LX/0OYQ;)V
    .locals 40

    const/4 v1, 0x0

    invoke-static {}, LX/04tp;->A0K()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0dbH;->A0E:LX/0pnO;

    if-nez v4, :cond_0

    iget-object v5, v3, LX/0dbH;->A04:Landroid/content/Context;

    iget-object v7, v3, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0dbH;->A09:LX/0OYP;

    iget-object v0, v3, LX/0dbH;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    sget-object v9, LX/0pmM;->A00:LX/0pmM;

    new-instance v4, LX/0pnO;

    move-object v8, v2

    move-object v10, v3

    invoke-direct/range {v4 .. v11}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v4, v3, LX/0dbH;->A0E:LX/0pnO;

    :cond_0
    iget-boolean v0, v3, LX/0dbH;->A0J:Z

    invoke-virtual {v4, v0}, LX/0pnO;->A0C(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v5, p1

    iget-object v11, v5, LX/0ihy;->A03:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_13

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/0dbH;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const/16 v17, 0x0

    if-eqz v14, :cond_12

    iget-object v0, v3, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0QS5;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0QS5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iput-boolean v9, v3, LX/0dbH;->A0O:Z

    iput-object v10, v3, LX/0dbH;->A0F:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v16, 0x0

    :goto_1
    move/from16 v0, v16

    iput v0, v3, LX/0dbH;->A00:I

    const-wide/16 v6, 0x0

    iput-wide v6, v3, LX/0dbH;->A02:J

    iput-wide v6, v3, LX/0dbH;->A01:J

    iput-boolean v1, v3, LX/0dbH;->A0K:Z

    iput-object v5, v3, LX/0dbH;->A0A:LX/0OYQ;

    iget-object v2, v3, LX/0dbH;->A09:LX/0OYP;

    iget-object v0, v5, LX/0OYQ;->A07:LX/0TJa;

    iput-object v0, v2, LX/0OYP;->A01:LX/0TJa;

    iget-boolean v0, v3, LX/0dbH;->A0L:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v0, v3, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_6

    iput-boolean v12, v0, LX/0ihy;->A00:Z

    :cond_6
    const v0, 0x4c1609a7    # 3.9331484E7f

    invoke-static {v11, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    const v0, -0x32768fa3

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0L91;

    invoke-direct {v0, v2}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v6

    if-eqz v14, :cond_7

    if-nez v10, :cond_10

    iget-object v15, v6, LX/0jEO;->A0T:Ljava/lang/String;

    if-eqz v15, :cond_7

    iget-object v0, v3, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0QS5;

    move-result-object v14

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, LX/0QS5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v14, LX/0QS5;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v14, LX/0QS5;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;

    move-object/from16 v0, v17

    invoke-direct {v2, v14, v8, v15, v0}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;-><init>(LX/0QS5;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    check-cast v7, LX/0whM;

    invoke-virtual {v7, v2}, LX/0whM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-wide v7, v3, LX/0dbH;->A03:J

    long-to-int v2, v7

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v1}, LX/15zu;->G6m(Z)V

    :cond_8
    :goto_3
    iget-object v0, v3, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_b

    if-nez v10, :cond_e

    const v2, -0x8892d43

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v2, v5, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0ljZ;->CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v17

    :cond_9
    if-nez v10, :cond_a

    if-nez v9, :cond_d

    iget-boolean v2, v5, LX/0OYQ;->A08:Z

    if-eqz v2, :cond_d

    :cond_a
    const/4 v15, 0x1

    :goto_5
    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v13

    iget-object v2, v3, LX/0dbH;->A0B:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_c

    iget-object v3, v3, LX/0dbH;->A0D:LX/0mTO;

    const/16 v20, 0x0

    sget-object v19, LX/0lr0;->A00:LX/14Az;

    const/16 v22, -0x1

    new-instance v2, LX/0mG8;

    move-object/from16 v21, v20

    move/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v23, v1

    move/from16 v27, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v39}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v2, v4}, LX/0mTO;->A01(LX/0mG8;Z)LX/0mG8;

    move-result-object v8

    :goto_6
    move-object/from16 v7, v17

    move-object v9, v6

    move-object v10, v5

    move/from16 v14, v16

    move/from16 v16, v4

    move/from16 v17, v1

    move-object v6, v0

    invoke-virtual/range {v6 .. v17}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    :cond_b
    return-void

    :cond_c
    iget-object v2, v3, LX/0dbH;->A0D:LX/0mTO;

    invoke-static {v2, v4}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v8

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_5

    :cond_e
    move-object v11, v10

    goto :goto_4

    :cond_f
    if-lez v2, :cond_8

    iget-boolean v0, v3, LX/0dbH;->A0H:Z

    if-eqz v0, :cond_8

    iput v1, v6, LX/0jEO;->A01:I

    iput v2, v6, LX/0jEO;->A00:I

    iget-object v0, v3, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v4}, LX/15zu;->G6m(Z)V

    goto/16 :goto_3

    :cond_10
    iget-object v7, v3, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v3, v2}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v0}, LX/0VhX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    goto/16 :goto_2

    :cond_11
    iget v0, v5, LX/0OYQ;->A02:I

    move/from16 v16, v0

    goto/16 :goto_1

    :cond_12
    move-object/from16 v10, v17

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0dbH;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dbH;->A0P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dbH;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0dbH;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0dbH;->A01()V

    :cond_1
    iget-object v1, v2, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v1}, LX/15zu;->BXI()I

    move-result v0

    check-cast v1, LX/0pnW;

    invoke-static {v1}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    iput v0, p0, LX/0dbH;->A00:I

    invoke-virtual {v2, p1, p2}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0D(Z)V
    .locals 4

    iget-object v3, p0, LX/0dbH;->A0E:LX/0pnO;

    iget-object v2, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {p0}, LX/0dbH;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dbH;->A0N:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, v3, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    sget-object v1, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0dbH;->A01()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0dbH;->A0N:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0dbH;->A0N:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0OYQ;->A01:I

    invoke-virtual {v3}, LX/0pnO;->A03()I

    move-result v0

    iput v0, v2, LX/0OYQ;->A00:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0dbH;->A00:I

    goto :goto_1
.end method

.method public final A0E(Z)V
    .locals 3

    iget-object v2, p0, LX/0dbH;->A0E:LX/0pnO;

    iget-object v1, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0dbH;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dbH;->A0P:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v2}, LX/0pnO;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0dbH;->A02()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0dbH;->A0P:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0dbH;->A0P:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0OYQ;->A04:I

    invoke-virtual {v2}, LX/0pnO;->A03()I

    move-result v0

    iput v0, v1, LX/0OYQ;->A03:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0dbH;->A00:I

    goto :goto_1
.end method

.method public final A0F()Z
    .locals 3

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0G()Z
    .locals 2

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pnO;->A0G()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method

.method public final synthetic EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 4

    iget-object v3, p0, LX/0dbH;->A08:LX/0ljg;

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0dbH;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    :cond_0
    const-string v0, "finished"

    invoke-virtual {p0, v0, v2}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0ljg;->Eey()V

    :cond_2
    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final synthetic F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dbH;->A08:LX/0ljg;

    iget-object v2, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const v1, -0x1f31d038

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GNT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0ljg;->FC3(LX/0GNT;)V

    :cond_0
    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 10

    iget-object v5, p0, LX/0dbH;->A0E:LX/0pnO;

    iget-boolean v0, p0, LX/0dbH;->A0O:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0dbH;->A0K:Z

    if-nez v0, :cond_4

    iget-wide v4, p0, LX/0dbH;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    if-eqz p3, :cond_2

    iput-wide v2, p0, LX/0dbH;->A01:J

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ljZ;->FAX(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0dbH;->A01:J

    iput-wide v6, p0, LX/0dbH;->A01:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_3

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    iget-wide v0, p0, LX/0dbH;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0dbH;->A02:J

    :cond_3
    iget-wide v1, p0, LX/0dbH;->A02:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dbH;->A0K:Z

    :cond_4
    iget-object v0, p0, LX/0dbH;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0QS5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QS5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dbH;->A0M:Z

    :try_start_0
    iget-object v2, v4, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0ljZ;->CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dbH;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, LX/0ljZ;->C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/0dbH;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x7427921f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x3d2651a0

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v2, p0, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_5
    iget-object v1, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v1, :cond_6

    const-string v0, "unknown"

    invoke-virtual {v1, v0, v8}, LX/0pnO;->A0B(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-boolean v8, p0, LX/0dbH;->A0M:Z

    invoke-virtual {p0, v4}, LX/0dbH;->A0B(LX/0OYQ;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0dbH;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v5, v8, v8}, LX/0pnO;->A06(IZ)V

    iget-object v0, p0, LX/0dbH;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "finished"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0Scx;

    invoke-direct {v0, p0, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0VhX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/0dbH;->A0M:Z

    throw v0
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0dbH;->A0M:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iput-object v1, p0, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_1
    iget-object v0, p0, LX/0dbH;->A08:LX/0ljg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ljg;->FRF()V

    :cond_2
    iget-boolean v0, p0, LX/0dbH;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0NQ9;

    invoke-direct {v0, p0}, LX/0NQ9;-><init>(LX/0dbH;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_3
    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0ljZ;->C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v2}, LX/0ljZ;->C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    const v0, 0xdc94bc8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, LX/0ljZ;->FAY()V

    :cond_4
    iput-object v3, p0, LX/0dbH;->A0A:LX/0OYQ;

    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-class v1, LX/0dbH;

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "error"

    invoke-virtual {p0, v0, v2}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0dbH;->A0F:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0QS5;

    move-result-object v0

    iget-object v1, v0, LX/0QS5;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0Scx;

    invoke-direct {v0, p0, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0VhX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    return-void

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ihy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0dbH;->A08:LX/0ljg;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x4ffe8d3b

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GO3;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0ljg;->FdC(LX/0GO3;)V

    :cond_0
    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ihy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0dbH;->A08:LX/0ljg;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x51905ccb

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0GO7;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, p1, LX/0ihy;->A01:I

    invoke-interface {v3, v1, v0}, LX/0ljg;->Fdt(LX/0GO7;I)V

    :cond_0
    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0OYQ;

    iget-object v1, p1, LX/0OYQ;->A06:LX/0ljZ;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0dbH;->A0I:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0ljZ;->C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dbH;->A04:Landroid/content/Context;

    const v0, 0x7f010028

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0dbH;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, -0x12c6db55

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x57

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0ihy;->A00:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0dbH;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0ljZ;->C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6e50f3d4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iput-object v1, p0, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0dbH;->A03()V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p0}, LX/0dbH;->A05()V

    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0dbH;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0dbH;->A0F()Z

    move-result v1

    invoke-virtual {p1}, LX/0dbH;->A0F()Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_0

    const/4 v2, -0x1

    return v2
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    iget-boolean v0, p0, LX/0dbH;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A05(FI)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0dbH;->A06(I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dbH;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pnO;->A0G()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x19

    const/16 v4, 0x18

    if-eq p2, v4, :cond_1

    if-eq p2, v2, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/0dbH;->A0A:LX/0OYQ;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0ihy;->A00:Z

    if-ne v0, v3, :cond_6

    const/4 v5, 0x1

    if-eq p2, v2, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq p2, v4, :cond_4

    :cond_3
    const/4 v0, -0x1

    :cond_4
    iget-object v2, p0, LX/0dbH;->A05:Landroid/media/AudioManager;

    if-eqz v2, :cond_9

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v0, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p2}, LX/0dbH;->A06(I)V

    :cond_5
    return v3

    :cond_6
    iget-object v1, v1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v0, -0x144f1293

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x55

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_7

    iget-object v1, p0, LX/0dbH;->A05:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    :cond_7
    invoke-direct {p0, p2}, LX/0dbH;->A07(I)V

    return v3

    :cond_8
    invoke-direct {p0}, LX/0dbH;->A05()V

    goto :goto_0

    :cond_9
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
