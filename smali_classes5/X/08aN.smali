.class public final LX/08aN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/08aN;->$t:I

    iput-object p1, p0, LX/08aN;->A01:Ljava/lang/Object;

    iput p2, p0, LX/08aN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v3, p0

    iget v1, v3, LX/08aN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x72f2c808    # 9.617561E30f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, v3, LX/08aN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JR4;

    iget-object v1, v0, LX/0JR4;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v3, LX/08aN;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const v0, -0x14f5d4fb

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x5db182e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, v3, LX/08aN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UZk;

    iget v0, v3, LX/08aN;->A00:I

    iget-object v2, v4, LX/0UZk;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, LX/0UZk;->A01()V

    const v0, 0x331213ee    # 3.40114E-8f

    goto :goto_0

    :cond_3
    const v0, 0x2f38b05b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, v3, LX/08aN;->A01:Ljava/lang/Object;

    check-cast v0, LX/019Q;

    iget-object v1, v0, LX/019Q;->A01:LX/10yZ;

    iget v0, v3, LX/08aN;->A00:I

    invoke-interface {v1, v0}, LX/10yZ;->ExJ(I)V

    const v0, 0x2e247939

    goto :goto_0

    :cond_4
    const v0, 0x2fe3f30e

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v3, LX/08aN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    sget-object v4, LX/0UEx;->A00:LX/0UEx;

    iget-object v8, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hd;

    sget-object v9, LX/0M9i;->A05:LX/0M9i;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/01OT;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v17, v5

    :cond_7
    iget v0, v3, LX/08aN;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v14

    const-string v16, "tap_edit_profile_banner"

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    invoke-virtual/range {v4 .. v29}, LX/0UEx;->A03(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v8}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_1
.end method
