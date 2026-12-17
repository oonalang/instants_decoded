.class public final LX/0RQE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03PL;


# direct methods
.method public constructor <init>(LX/03PL;)V
    .locals 0

    iput-object p1, p0, LX/0RQE;->A00:LX/03PL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02FJ;)V
    .locals 42

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RQE;->A00:LX/03PL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, ""

    if-nez v11, :cond_0

    move-object v11, v13

    :cond_0
    const v1, -0x63f7adc5

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v13

    :cond_1
    const v1, 0x6a3948a4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5d50723d

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    const v1, -0x24c70209

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v4, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    :goto_0
    const/16 v1, 0x62

    invoke-static {v3, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v5

    const/16 v1, 0x167

    invoke-static {v3, v1}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v1

    const/16 v32, 0x0

    if-ne v1, v2, :cond_2

    const/16 v32, 0x1

    :cond_2
    const/4 v7, 0x0

    const/16 v21, -0x1

    new-instance v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v19

    move/from16 v23, v19

    move/from16 v25, v2

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    invoke-direct/range {v4 .. v41}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/03PL;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "message_button"

    iget-object v0, v0, LX/03PL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v2}, LX/0HwS;->A08()V

    :cond_3
    return-void

    :cond_4
    const/16 v24, 0x0

    goto :goto_0
.end method
