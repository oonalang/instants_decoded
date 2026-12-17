.class public final LX/0URL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0a0z;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0a0z;)V
    .locals 0

    iput-object p1, p0, LX/0URL;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0URL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0URL;->A01:LX/06ey;

    iput-object p4, p0, LX/0URL;->A03:LX/0a0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BqG;)V
    .locals 21

    move-object/from16 v0, p1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2993bbcc

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v1, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v0, v4, LX/0URL;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v4, LX/0URL;->A03:LX/0a0z;

    iget-object v0, v0, LX/0a0z;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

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

    invoke-direct/range {v5 .. v20}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VOx;

    invoke-direct {v1, v5}, LX/0jfz;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jfz;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jfz;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0jfz;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v9

    iget-object v11, v4, LX/0URL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0URL;->A01:LX/06ey;

    iget-object v3, v4, LX/0URL;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0URL;->A03:LX/0a0z;

    iget-object v1, v0, LX/0a0z;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v8, v3

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_4

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wjq;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "story_donation_sticker_sheet"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, LX/0Wjq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v7, "composite_serp"

    new-instance v2, LX/0UEZ;

    move-object v5, v11

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
