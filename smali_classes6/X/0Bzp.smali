.class public final LX/0Bzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iem;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;III)V
    .locals 0

    iput-object p2, p0, LX/0Bzp;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object p1, p0, LX/0Bzp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput p3, p0, LX/0Bzp;->A02:I

    iput p4, p0, LX/0Bzp;->A01:I

    iput p5, p0, LX/0Bzp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZU()V
    .locals 26

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Bzp;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    iget-object v0, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SAt;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0GkT;

    if-eqz v8, :cond_1

    iget-object v12, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v4, LX/0Bzp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget v5, v4, LX/0Bzp;->A02:I

    iget v0, v4, LX/0Bzp;->A01:I

    int-to-long v2, v0

    iget v0, v4, LX/0Bzp;->A00:I

    int-to-long v0, v0

    iget-object v4, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/0stO;

    invoke-virtual {v4, v13}, LX/0stO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0x:Ljava/lang/String;

    iget-object v6, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/0stO;

    invoke-virtual {v6, v13}, LX/0stO;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v11, LX/07oP;->A02:LX/07oP;

    :goto_0
    iget-object v14, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0W:Lcom/instagram/model/mediatype/MediaType;

    const/4 v9, 0x0

    const/16 v25, 0x0

    move-object v10, v9

    move-object/from16 v18, v9

    move-wide/from16 v23, v0

    move/from16 v20, v5

    move-wide/from16 v21, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v25}, LX/0GkT;->A07(Landroid/content/Context;Landroid/view/View;LX/07oP;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A07:LX/07oP;

    goto :goto_0
.end method
