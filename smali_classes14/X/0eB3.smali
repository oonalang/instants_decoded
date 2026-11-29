.class public final LX/0eB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements LX/12zg;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/media/AudioManager;

.field public A06:LX/03qo;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0lnq;

.field public A09:LX/0QpB;

.field public A0A:LX/0QrF;

.field public A0B:LX/15zg;

.field public A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A0D:LX/0lfI;

.field public A0E:LX/0oym;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14ze;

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

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p1}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0eB3;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method private final A01()V
    .locals 14

    iget-object v1, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v7

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0QrF;->A01:I

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v9

    iget-object v1, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v1, :cond_1

    iget v10, v1, LX/0iBe;->A01:I

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oym;->A03()I

    move-result v12

    iget v0, v1, LX/0QrF;->A00:I

    sub-int/2addr v12, v0

    iget-boolean v13, v1, LX/0iBe;->A00:Z

    iget-object v5, p0, LX/0eB3;->A0B:LX/15zg;

    const/4 v11, 0x0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x389

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/0ecD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 14

    iget-object v1, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v7

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0QrF;->A04:I

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v9

    iget-object v1, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v1, :cond_1

    iget v10, v1, LX/0iBe;->A01:I

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oym;->A03()I

    move-result v12

    iget v0, v1, LX/0QrF;->A03:I

    sub-int/2addr v12, v0

    iget-boolean v13, v1, LX/0iBe;->A00:Z

    iget-object v5, p0, LX/0eB3;->A0B:LX/15zg;

    const/4 v11, 0x0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/0ecD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0QrF;->A06:LX/0lnp;

    if-eqz v2, :cond_0

    const v1, 0x7f0829b8

    invoke-direct {p0}, LX/0eB3;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CMl;->A0C:LX/0CMl;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0lnp;->AR0(LX/0CMl;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CMl;->A0B:LX/0CMl;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04()V
    .locals 3

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0QrF;->A06:LX/0lnp;

    if-eqz v2, :cond_0

    const v1, 0x7f0829b0

    invoke-direct {p0}, LX/0eB3;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CMl;->A0C:LX/0CMl;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0lnp;->AR0(LX/0CMl;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CMl;->A0B:LX/0CMl;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QrF;->A06:LX/0lnp;

    if-eqz v2, :cond_0

    const v1, 0x7f0829b2

    invoke-direct {p0}, LX/0eB3;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CMl;->A08:LX/0CMl;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0lnp;->AR0(LX/0CMl;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CMl;->A07:LX/0CMl;

    goto :goto_0
.end method

.method public static final A06(LX/0eB3;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    invoke-static {p1}, LX/07hC;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0b5N;->A05(ZZ)V

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0iBe;->A00:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0oym;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0eB3;->A0D:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    invoke-direct {p0}, LX/0eB3;->A03()V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0eB3;I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    invoke-static {p1}, LX/07hC;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0b5N;->A05(ZZ)V

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0iBe;->A00:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0oym;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0eB3;->A0D:LX/0lfI;

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    :goto_0
    invoke-virtual {v1, p0, v0, v2}, LX/0lfI;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    invoke-direct {p0}, LX/0eB3;->A04()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08()Z
    .locals 3

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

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

.method private final A09()Z
    .locals 3

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbN;

    invoke-static {v2}, LX/0dVn;->A00(Lcom/instagram/feed/media/Media;)LX/0K5h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbN;->A03(LX/0K5h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(LX/0QrF;)V
    .locals 46

    const/4 v1, 0x0

    invoke-static {}, LX/04tr;->A0J()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0eB3;->A0E:LX/0oym;

    if-nez v6, :cond_0

    iget-object v7, v5, LX/0eB3;->A04:Landroid/content/Context;

    iget-object v9, v5, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0eB3;->A09:LX/0QpB;

    iget-object v0, v5, LX/0eB3;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    sget-object v11, LX/0dBM;->A00:LX/0dBM;

    new-instance v6, LX/0oym;

    move-object v10, v2

    move-object v12, v5

    invoke-direct/range {v6 .. v13}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v6, v5, LX/0eB3;->A0E:LX/0oym;

    :cond_0
    iget-boolean v0, v5, LX/0eB3;->A0J:Z

    invoke-virtual {v6, v0}, LX/0oym;->A0C(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v7, p1

    iget-object v12, v7, LX/0iBe;->A03:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_13

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    iget-object v0, v5, LX/0eB3;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const/4 v6, 0x0

    if-eqz v14, :cond_12

    iget-object v0, v5, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IoR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hm7;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0Hm7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    if-eqz v9, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, v5, LX/0eB3;->A0O:Z

    iput-object v9, v5, LX/0eB3;->A0F:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    iput v0, v5, LX/0eB3;->A00:I

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/0eB3;->A02:J

    iput-wide v2, v5, LX/0eB3;->A01:J

    iput-boolean v1, v5, LX/0eB3;->A0K:Z

    iput-object v7, v5, LX/0eB3;->A0A:LX/0QrF;

    iget-object v3, v5, LX/0eB3;->A09:LX/0QpB;

    iget-object v2, v7, LX/0QrF;->A07:LX/0WgF;

    iput-object v2, v3, LX/0QpB;->A01:LX/0WgF;

    iget-boolean v2, v5, LX/0eB3;->A0L:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v5, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0b5N;->A07(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v10, 0x1

    :cond_5
    iget-object v2, v5, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v2, :cond_6

    iput-boolean v10, v2, LX/0iBe;->A00:Z

    :cond_6
    const v2, 0x4c1609a7    # 3.9331484E7f

    invoke-static {v12, v2, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v4

    if-eqz v14, :cond_7

    if-eqz v13, :cond_7

    if-nez v9, :cond_10

    iget-object v15, v4, LX/0lgO;->A0T:Ljava/lang/String;

    if-eqz v15, :cond_7

    iget-object v2, v5, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0IoR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hm7;

    move-result-object v14

    invoke-virtual {v14, v13}, LX/0Hm7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v14, LX/0Hm7;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v14, LX/0Hm7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;

    invoke-direct {v2, v14, v13, v15, v6}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$cache$1;-><init>(LX/0Hm7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    check-cast v3, LX/0vml;

    invoke-virtual {v3, v2}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-wide v2, v5, LX/0eB3;->A03:J

    long-to-int v13, v2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v5, LX/0eB3;->A0E:LX/0oym;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0oym;->A05:LX/15yl;

    invoke-interface {v2, v1}, LX/15yl;->GLD(Z)V

    :cond_8
    :goto_3
    iget-object v2, v5, LX/0eB3;->A0E:LX/0oym;

    if-eqz v2, :cond_b

    if-nez v9, :cond_e

    const v3, -0x8892d43

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v39

    :goto_4
    iget-object v3, v7, LX/0QrF;->A06:LX/0lnp;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0lnp;->CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v6

    :cond_9
    if-nez v9, :cond_a

    if-nez v8, :cond_d

    iget-boolean v3, v7, LX/0QrF;->A08:Z

    if-eqz v3, :cond_d

    :cond_a
    const/16 v43, 0x1

    :goto_5
    invoke-static {v10}, LX/0126;->A00(I)F

    move-result v41

    iget-object v3, v5, LX/0eB3;->A0B:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v40

    if-eqz v8, :cond_c

    iget-object v8, v5, LX/0eB3;->A0D:LX/0lfI;

    const/16 v19, 0x0

    sget-object v18, LX/0kkO;->A00:LX/18az;

    const/16 v21, -0x1

    new-instance v5, LX/0lCN;

    move-object/from16 v20, v19

    move/from16 v23, v21

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v27, v1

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

    move/from16 v22, v1

    move/from16 v26, v16

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v38}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move/from16 v3, v16

    invoke-virtual {v8, v5, v3}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v36

    :goto_6
    move-object/from16 v35, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move/from16 v42, v0

    move/from16 v44, v16

    move/from16 v45, v1

    move-object/from16 v34, v2

    invoke-virtual/range {v34 .. v45}, LX/0oym;->A07(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    :cond_b
    return-void

    :cond_c
    iget-object v3, v5, LX/0eB3;->A0D:LX/0lfI;

    invoke-static {v3}, LX/0lfI;->A00(LX/0lfI;)LX/0lCN;

    move-result-object v36

    goto :goto_6

    :cond_d
    const/16 v43, 0x0

    goto :goto_5

    :cond_e
    move-object/from16 v39, v9

    goto :goto_4

    :cond_f
    if-lez v13, :cond_8

    iget-boolean v2, v5, LX/0eB3;->A0H:Z

    if-eqz v2, :cond_8

    iput v1, v4, LX/0lgO;->A01:I

    iput v13, v4, LX/0lgO;->A00:I

    iget-object v2, v5, LX/0eB3;->A0E:LX/0oym;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0oym;->A05:LX/15yl;

    move/from16 v2, v16

    invoke-interface {v3, v2}, LX/15yl;->GLD(Z)V

    goto/16 :goto_3

    :cond_10
    iget-object v3, v5, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v2

    invoke-static {v3, v13, v2}, LX/0Yfd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    goto/16 :goto_2

    :cond_11
    iget v0, v7, LX/0QrF;->A02:I

    goto/16 :goto_1

    :cond_12
    move-object v9, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0eB3;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0eB3;->A0P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0eB3;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0eB3;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0eB3;->A01()V

    :cond_1
    iget-object v0, v1, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    iput v0, p0, LX/0eB3;->A00:I

    invoke-virtual {v1, p1, p2}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    iget-object v3, p0, LX/0eB3;->A0E:LX/0oym;

    iget-object v2, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {p0}, LX/0eB3;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0eB3;->A0N:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, v3, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0eB3;->A01()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0eB3;->A0N:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0eB3;->A0N:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0QrF;->A01:I

    invoke-virtual {v3}, LX/0oym;->A03()I

    move-result v0

    iput v0, v2, LX/0QrF;->A00:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0eB3;->A00:I

    goto :goto_1
.end method

.method public final A0D(Z)V
    .locals 3

    iget-object v2, p0, LX/0eB3;->A0E:LX/0oym;

    iget-object v1, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0eB3;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0eB3;->A0P:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v2}, LX/0oym;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0eB3;->A02()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0eB3;->A0P:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0eB3;->A0P:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0QrF;->A04:I

    invoke-virtual {v2}, LX/0oym;->A03()I

    move-result v0

    iput v0, v1, LX/0QrF;->A03:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0eB3;->A00:I

    goto :goto_1
.end method

.method public final A0E()Z
    .locals 3

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0F()Z
    .locals 4

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oym;->A0G()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c900405fbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final synthetic Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 4

    iget-object v3, p0, LX/0eB3;->A08:LX/0lnq;

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0eB3;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0b6L;->A00(LX/0b6L;Ljava/lang/String;)V

    :cond_0
    const-string v0, "finished"

    invoke-virtual {p0, v0, v2}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0lnq;->EuB()V

    :cond_2
    return-void
.end method

.method public final F0f()V
    .locals 0

    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FGC()V
    .locals 0

    return-void
.end method

.method public final synthetic FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eB3;->A08:LX/0lnq;

    iget-object v2, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const v1, -0x1f31d038

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F23;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/0lnq;->FQs(LX/0F23;)V

    :cond_0
    return-void
.end method

.method public final FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 10

    iget-object v5, p0, LX/0eB3;->A0E:LX/0oym;

    iget-boolean v0, p0, LX/0eB3;->A0O:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0eB3;->A0K:Z

    if-nez v0, :cond_4

    iget-wide v4, p0, LX/0eB3;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    if-eqz p3, :cond_2

    iput-wide v2, p0, LX/0eB3;->A01:J

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QrF;->A06:LX/0lnp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0lnp;->FPR(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0eB3;->A01:J

    iput-wide v6, p0, LX/0eB3;->A01:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_3

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    iget-wide v0, p0, LX/0eB3;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0eB3;->A02:J

    :cond_3
    iget-wide v1, p0, LX/0eB3;->A02:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eB3;->A0K:Z

    :cond_4
    iget-object v0, p0, LX/0eB3;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IoR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hm7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Hm7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eB3;->A0M:Z

    :try_start_0
    iget-object v2, v4, LX/0QrF;->A06:LX/0lnp;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0lnp;->CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0eB3;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, LX/0lnp;->COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/0eB3;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x7427921f

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x3d2651a0

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v2, p0, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_5
    iget-object v1, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0, v8}, LX/0oym;->A0B(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-boolean v8, p0, LX/0eB3;->A0M:Z

    invoke-virtual {p0, v4}, LX/0eB3;->A0A(LX/0QrF;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0eB3;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v5, v8, v8}, LX/0oym;->A06(IZ)V

    iget-object v0, p0, LX/0eB3;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "finished"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Yfd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/0eB3;->A0M:Z

    throw v0
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0eB3;->A0M:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iput-object v1, p0, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_1
    iget-object v0, p0, LX/0eB3;->A08:LX/0lnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lnq;->Ffy()V

    :cond_2
    iget-boolean v0, p0, LX/0eB3;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O4u;

    invoke-direct {v0, p0}, LX/0O4u;-><init>(LX/0eB3;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_3
    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0QrF;->A06:LX/0lnp;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0lnp;->COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v2}, LX/0lnp;->COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    const v0, 0x1622b984

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0lnp;->FPS()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    return-void
.end method

.method public final Fr1()V
    .locals 0

    return-void
.end method

.method public final FrD()V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-class v1, LX/0eB3;

    const-string v0, "Local file error, not using it anymore!"

    invoke-static {v1, v0}, LX/00Mf;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "error"

    invoke-virtual {p0, v0, v2}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0eB3;->A0F:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IoR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hm7;

    move-result-object v0

    iget-object v1, v0, LX/0Hm7;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Yfd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    return-void

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iBe;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0eB3;->A08:LX/0lnq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lnq;->Fro(Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final synthetic FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0iBe;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0eB3;->A08:LX/0lnq;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x51905ccb

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0F2Q;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v0, p1, LX/0iBe;->A01:I

    invoke-interface {v3, v1, v0}, LX/0lnq;->FsX(LX/0F2Q;I)V

    :cond_0
    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/0QrF;

    iget-object v1, p1, LX/0QrF;->A06:LX/0lnp;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0eB3;->A0I:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0lnp;->COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0eB3;->A04:Landroid/content/Context;

    const v0, 0x7f010028

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0eB3;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, -0x12c6db55

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x4c

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0iBe;->A00:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0eB3;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0lnp;->COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6e50f3d4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iput-object v1, p0, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0eB3;->A03()V

    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p0}, LX/0eB3;->A05()V

    return-void
.end method

.method public final Fsq(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0eB3;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0eB3;->A0E()Z

    move-result v1

    invoke-virtual {p1}, LX/0eB3;->A0E()Z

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

    iget-boolean v0, p0, LX/0eB3;->A0L:Z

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

    iget-object v0, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0oym;->A05(FI)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0eB3;->A06(LX/0eB3;I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eB3;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eB3;->A0E:LX/0oym;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oym;->A0G()Z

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
    iget-object v1, p0, LX/0eB3;->A0A:LX/0QrF;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0iBe;->A00:Z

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
    iget-object v2, p0, LX/0eB3;->A05:Landroid/media/AudioManager;

    if-eqz v2, :cond_9

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v0, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0eB3;->A06(LX/0eB3;I)V

    :cond_5
    return v3

    :cond_6
    iget-object v1, v1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v0, -0x144f1293

    invoke-static {v1, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x4a

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_7

    iget-object v1, p0, LX/0eB3;->A05:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    :cond_7
    invoke-static {p0, p2}, LX/0eB3;->A07(LX/0eB3;I)V

    return v3

    :cond_8
    invoke-direct {p0}, LX/0eB3;->A05()V

    goto :goto_0

    :cond_9
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
