.class public final LX/0N4P;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/00go;

.field public final synthetic A04:Landroidx/loader/app/LoaderManager;

.field public final synthetic A05:LX/0P9z;

.field public final synthetic A06:LX/06fb;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0B:LX/15zg;

.field public final synthetic A0C:LX/0C8Y;

.field public final synthetic A0D:LX/0Xe6;

.field public final synthetic A0E:LX/0agx;

.field public final synthetic A0F:LX/0GVI;

.field public final synthetic A0G:LX/0lql;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00go;Landroidx/loader/app/LoaderManager;LX/0P9z;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;ZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0N4P;->A0E:LX/0agx;

    iput-object p14, p0, LX/0N4P;->A0D:LX/0Xe6;

    iput-object p3, p0, LX/0N4P;->A02:Landroid/view/View;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0N4P;->A0H:Z

    iput-object p2, p0, LX/0N4P;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0N4P;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0N4P;->A06:LX/06fb;

    iput-object p8, p0, LX/0N4P;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0N4P;->A05:LX/0P9z;

    iput-object p1, p0, LX/0N4P;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0N4P;->A03:LX/00go;

    iput-object p5, p0, LX/0N4P;->A04:Landroidx/loader/app/LoaderManager;

    iput-object p12, p0, LX/0N4P;->A0B:LX/15zg;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0N4P;->A0G:LX/0lql;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0N4P;->A0I:Z

    iput-object p13, p0, LX/0N4P;->A0C:LX/0C8Y;

    iput-object p10, p0, LX/0N4P;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p11, p0, LX/0N4P;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0N4P;->A0F:LX/0GVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 10

    const v0, 0x6f0ca4dd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0N4P;->A0E:LX/0agx;

    iget-object v3, p0, LX/0N4P;->A0D:LX/0Xe6;

    iget-object v1, p0, LX/0N4P;->A02:Landroid/view/View;

    invoke-static {v1, v3}, LX/0agx;->A0K(Landroid/view/View;LX/0Xe6;)V

    move-object v0, v3

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Xe6;

    :cond_0
    iget-object v0, v0, LX/0Xe6;->A0S:LX/0242;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, v4, LX/0agx;->A0V:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v8, v4, LX/0agx;->A0V:Z

    iget-object v1, v3, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    const v0, -0xe402cc2

    invoke-static {v1, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0N4P;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0agx;->A0F(Landroid/content/Context;LX/0Xe6;)V

    iget-object v0, v3, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v5}, LX/0Zcc;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    :cond_1
    iget-object v0, p0, LX/0N4P;->A0F:LX/0GVI;

    invoke-virtual {v0}, LX/0GVI;->A05()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_2
    const/4 v7, 0x0

    move v6, v5

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0agx;->A0U(LX/0Xe6;LX/0agx;ZZZZZ)V

    iput-boolean v5, v4, LX/0agx;->A0Q:Z

    const v0, -0x51b5a958

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 4

    const v0, -0x4f58e310

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0N4P;->A0E:LX/0agx;

    iget-object v1, p0, LX/0N4P;->A0D:LX/0Xe6;

    iget-object v0, p0, LX/0N4P;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0agx;->A0I(Landroid/view/View;LX/0Xe6;)V

    invoke-static {v0, v1}, LX/0agx;->A0J(Landroid/view/View;LX/0Xe6;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0agx;->A0Q:Z

    const v0, -0x6b1b4ea

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 6

    const v0, -0x2f63c6ec

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0N4P;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0N4P;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0N4P;->A0D:LX/0Xe6;

    iget-object v0, v0, LX/0Xe6;->A07:LX/07xo;

    iget-object v1, p0, LX/0N4P;->A06:LX/06fb;

    invoke-interface {v0, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0N4P;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v2, v0, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    iget-object v2, p0, LX/0N4P;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0N4P;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f131b02

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NXx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x45a96519

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    const v0, -0x4ffc5cc0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v16

    check-cast v2, LX/0CoF;

    const v0, 0x62a44b24

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v14

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v13, v15, LX/0N4P;->A0H:Z

    const v0, 0x7f134f73

    if-eqz v13, :cond_0

    const v0, 0x7f134f77

    :cond_0
    iget-object v12, v15, LX/0N4P;->A01:Landroid/content/Context;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v0, v11, v1}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    iget-object v10, v2, LX/0CoF;->A00:Lcom/instagram/user/model/User;

    if-eqz v10, :cond_2

    iget-object v9, v15, LX/0N4P;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v15, LX/0N4P;->A05:LX/0P9z;

    iget-object v0, v15, LX/0N4P;->A0E:LX/0agx;

    move-object/from16 v20, v0

    iget-object v7, v15, LX/0N4P;->A06:LX/06fb;

    iget-object v6, v15, LX/0N4P;->A0D:LX/0Xe6;

    iget-object v5, v15, LX/0N4P;->A00:Landroid/app/Activity;

    iget-object v4, v15, LX/0N4P;->A03:LX/00go;

    iget-object v3, v15, LX/0N4P;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v2, v15, LX/0N4P;->A0B:LX/15zg;

    iget-object v1, v15, LX/0N4P;->A0G:LX/0lql;

    iget-object v0, v15, LX/0N4P;->A02:Landroid/view/View;

    move-object/from16 v19, v0

    iget-boolean v0, v15, LX/0N4P;->A0I:Z

    move/from16 v18, v0

    iget-object v0, v15, LX/0N4P;->A0C:LX/0C8Y;

    move-object/from16 v17, v0

    sget-object v0, LX/0P9z;->A07:LX/0dhI;

    invoke-static {v9, v10}, LX/0NXm;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v9}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    :cond_1
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0GX3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0GX3;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0GX3;->A06:LX/06fb;

    iput-object v6, v0, LX/0GX3;->A09:LX/0Xe6;

    iput-object v12, v0, LX/0GX3;->A01:Landroid/content/Context;

    iput-object v5, v0, LX/0GX3;->A00:Landroid/app/Activity;

    iput-object v4, v0, LX/0GX3;->A02:LX/00go;

    iput-object v3, v0, LX/0GX3;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v2, v0, LX/0GX3;->A08:LX/15zg;

    iput-object v1, v0, LX/0GX3;->A0A:LX/0lql;

    iput-object v8, v0, LX/0GX3;->A05:LX/0P9z;

    iput-object v11, v0, LX/0GX3;->A03:LX/000W;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x37264061

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v10, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0GVI;

    invoke-direct {v1, v2}, LX/0GVI;-><init>(LX/06cp;)V

    move-object/from16 v2, v19

    move-object/from16 v3, v17

    move-object v4, v0

    move-object/from16 v5, v20

    move-object v6, v1

    move/from16 v7, v18

    invoke-static/range {v2 .. v7}, LX/0agx;->A0H(Landroid/view/View;LX/0C8Y;LX/0GX3;LX/0agx;LX/0GVI;Z)V

    :cond_2
    if-eqz v13, :cond_3

    iget-object v2, v15, LX/0N4P;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    iget-object v0, v15, LX/0N4P;->A0D:LX/0Xe6;

    iget-object v1, v0, LX/0Xe6;->A07:LX/07xo;

    iget-object v0, v15, LX/0N4P;->A06:LX/06fb;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, 0x23056659

    invoke-static {v0, v14}, LX/06bp;->A0A(II)V

    const v1, -0x7a4e3115

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void
.end method
