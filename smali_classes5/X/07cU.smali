.class public final LX/07cU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UcU;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cU;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07cU;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x54

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07cU;->A05:LX/14dz;

    new-instance v0, LX/0A1v;

    invoke-direct {v0, p1, p2}, LX/0A1v;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07cU;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0A1w;

    invoke-direct {v0, p1, p2}, LX/0A1w;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07cU;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/07cU;->A00:LX/0UcU;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/07cU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zD;->A01:LX/07vs;

    invoke-virtual {v0, v1}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, LX/07cU;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v5}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, v5, LX/0UcU;->A0o:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x4f21f96f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0UcU;->A0p:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x1132469c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/0UcU;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x6550f9db

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-lez v4, :cond_3

    invoke-virtual {p0, v4}, LX/07cU;->A01(I)V

    :cond_3
    return-void
.end method

.method public final A01(I)V
    .locals 23

    sget-object v2, LX/06zD;->A01:LX/07vs;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/07cU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/07vs;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A03()LX/08ob;

    move-result-object v14

    sget-object v4, LX/05Nb;->A07:LX/05Nb;

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0FXb;

    move/from16 v8, p1

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v16, LX/05Ih;->A09:LX/05Ih;

    sget-object v15, LX/05Ie;->A03:LX/05Ie;

    sget-object v17, LX/05Id;->A05:LX/05Id;

    invoke-virtual {v2, v1}, LX/07vs;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static/range {v22 .. v22}, LX/0029;->A1O(I)Z

    move-result v20

    invoke-virtual {v2, v1}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v22}, LX/08ob;->A04(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;IIII)V

    invoke-static {v1}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v1

    new-instance v3, LX/0FXb;

    invoke-direct/range {v3 .. v13}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, LX/039z;

    move-object v11, v0

    move-object v12, v15

    move-object/from16 v13, v16

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v1, v0, v3}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    return-void
.end method
