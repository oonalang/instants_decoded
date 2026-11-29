.class public final LX/0M3b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0M3b;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0M3b;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "profile_photo"

    iget-boolean v0, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0NVa;->A03(LX/0XgP;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v5, LX/0TzG;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    invoke-direct/range {v5 .. v35}, LX/0TzG;-><init>(LX/0DoU;LX/0GMj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    invoke-static {v4, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0M3b;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v1, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, LX/0P9A;->A01()V

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0G:LX/0WrM;

    :goto_0
    iput-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A05:LX/0WrM;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0dg2;->A0N:LX/0dg2;

    invoke-virtual {v2, v0}, LX/0Cv6;->A3H(LX/0dg2;)V

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0F:LX/0WrM;

    goto :goto_0

    :cond_2
    const-string v0, "Operation not supported: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0IBR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
