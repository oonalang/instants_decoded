.class public final LX/0Nfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nfj;->$t:I

    iput-object p2, p0, LX/0Nfj;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Nfj;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Nfj;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Nfj;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0Nfj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nfj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0Nfj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7e356aee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Nfj;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/0Gxb;->A3R:LX/0Gxb;

    iget-object v2, p0, LX/0Nfj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-object v1, p0, LX/0Nfj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mru;

    invoke-static {v4, v5, v1, v2, v3}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0NBi;->A1A:Z

    iget-object v1, p0, LX/0Nfj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iput-object v1, v2, LX/0NBi;->A0L:LX/0mnS;

    iget-object v1, p0, LX/0Nfj;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v2, v1}, LX/0NBi;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iget-object v1, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    iput-object v1, v2, LX/0NBi;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/0Nfj;->A05:Ljava/lang/Object;

    check-cast v1, LX/04jF;

    iput-object v1, v2, LX/0NBi;->A0T:LX/04jF;

    sget-object v1, LX/0bBt;->A0G:LX/0bBt;

    iput-object v1, v2, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v2}, LX/0MXh;->A00(LX/0NBi;)V

    const v1, -0x5c107df9

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x977f3c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v1, LX/0AGH;->A00:LX/0AGH;

    iget-object v2, p0, LX/0Nfj;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, p0, LX/0Nfj;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0Nfj;->A06:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    iget-object v7, p0, LX/0Nfj;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v9, p0, LX/0Nfj;->A04:Ljava/lang/Object;

    check-cast v9, LX/04WM;

    iget-object v3, p0, LX/0Nfj;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    invoke-virtual/range {v1 .. v9}, LX/0AGH;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;)V

    const v1, 0x7bde09fc

    goto :goto_0

    :cond_1
    const v0, 0x314f5ec0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Nfj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0Nfj;->A05:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v7, p0, LX/0Nfj;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0Nfj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    iget-object v1, p0, LX/0Nfj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pfd;

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A50:LX/0Gxb;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    if-eqz v8, :cond_7

    invoke-static {v7, v8, v1}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v1

    :cond_2
    invoke-static {v6, v7, v1, v5, v2}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v2, v4}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    if-eqz v8, :cond_3

    iget v1, v8, LX/021P;->A0B:I

    iput v1, v2, LX/0NBi;->A06:I

    iget v1, v8, LX/021P;->A0E:I

    iput v1, v2, LX/0NBi;->A08:I

    :cond_3
    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NBi;->A03(LX/0NBi;Ljava/lang/String;)V

    invoke-static {v2}, LX/0MXh;->A00(LX/0NBi;)V

    const v1, 0x53e438f5

    goto/16 :goto_0

    :cond_4
    const v0, -0x70915b41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Nfj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Oa2;

    invoke-virtual {v1}, LX/0Oa2;->A00()V

    iget-object v9, p0, LX/0Nfj;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v1

    iget-object v3, p0, LX/0Nfj;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-virtual {v1, v3}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v1

    iget-object v2, p0, LX/0Nfj;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    xor-int/lit8 v6, v1, 0x1

    const v1, -0x36ac81a2

    invoke-static {v2, v1, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hvc;

    iget-object v1, v2, LX/0Hvc;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH1;

    iget-object v1, v2, LX/0Hvc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dBD;

    if-eqz v6, :cond_6

    iget-object v2, v2, LX/0Hvc;->A00:LX/0Wmt;

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v1, v5}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    invoke-static {v4, v5, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0Nfj;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v10, p0, LX/0Nfj;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Uiu;

    const/4 v11, 0x0

    iget-object v4, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    const/16 v1, 0x2b

    invoke-virtual {v4, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v14

    const v1, 0x1c01a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0cji;

    invoke-direct/range {v6 .. v14}, LX/0cji;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    const/16 v1, 0x31

    invoke-virtual {v4, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    new-instance v2, LX/0ioj;

    invoke-direct {v2, v1, v6, v3, v5}, LX/0ioj;-><init>(Lcom/instagram/feed/media/Media;LX/0cji;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0ioj;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ioj;->A00()V

    const v1, 0x167cdd92

    goto/16 :goto_0

    :cond_6
    iget-object v2, v2, LX/0Hvc;->A01:LX/0Wmt;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x200be7f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v7, p0, LX/0Nfj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QPU;

    iget-object v3, v7, LX/0QPU;->A01:LX/0Wmt;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_9
    iget-object v8, p0, LX/0Nfj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0DUH;

    iget-object v1, v8, LX/0DUH;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    iget-object v4, v8, LX/0DUH;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmZ;

    iget-object v6, p0, LX/0Nfj;->A06:Ljava/lang/Object;

    check-cast v6, LX/0G7n;

    iget-object v9, p0, LX/0Nfj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0dBD;

    iget-object v10, p0, LX/0Nfj;->A01:Ljava/lang/Object;

    check-cast v10, LX/0aH1;

    new-instance v5, LX/0bwM;

    invoke-direct/range {v5 .. v10}, LX/0bwM;-><init>(LX/0G7n;LX/0QPU;LX/0DUH;LX/0dBD;LX/0aH1;)V

    invoke-virtual {v0, v1, v5}, LX/0WmZ;->A01(Landroid/view/View;LX/07ns;)LX/0KRE;

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    iget-object v2, p0, LX/0Nfj;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v9}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    const v0, 0x7f0b0481

    invoke-virtual {v9, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0VbH;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0cg0;

    const v0, 0x4802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
