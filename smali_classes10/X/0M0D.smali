.class public final LX/0M0D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Tk4;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Tk4;)V
    .locals 0

    iput-object p1, p0, LX/0M0D;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0M0D;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0M0D;->A01:LX/06fb;

    iput-object p4, p0, LX/0M0D;->A03:LX/0Tk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/09Kn;)V
    .locals 22

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2993bbcc

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v1, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v0, v5, LX/0M0D;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v0, v5, LX/0M0D;->A03:LX/0Tk4;

    iget-object v0, v0, LX/0Tk4;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-direct/range {v6 .. v21}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CsT;

    invoke-direct {v1, v6}, LX/0Viv;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Viv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Viv;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Viv;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v10

    iget-object v12, v5, LX/0M0D;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0M0D;->A01:LX/06fb;

    iget-object v4, v5, LX/0M0D;->A00:Landroid/app/Activity;

    iget-object v0, v5, LX/0M0D;->A03:LX/0Tk4;

    iget-object v3, v0, LX/0Tk4;->A00:Landroid/content/Context;

    if-eqz v3, :cond_5

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v9, v4

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_4

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aJy;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "story_donation_sticker_sheet"

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/0aJy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v12, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
