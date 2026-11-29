.class public final LX/0dLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dLm;->$t:I

    iput-object p4, p0, LX/0dLm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0dLm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0dLm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dLm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 9

    iget v1, p0, LX/0dLm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0dLm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cjM;

    iget-object v0, p0, LX/0dLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ACN;

    invoke-static {v0, v2}, LX/0cjM;->A00(LX/1ACN;LX/0cjM;)LX/0lh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v2, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v2, p0, LX/0dLm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0dLm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a6u;

    iget-object v1, p0, LX/0dLm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0dLm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/0a6u;->A03(Lcom/instagram/model/venue/Venue;LX/0a6u;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0dLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0dLm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jdG;->A0T(LX/0fuO;)V

    iget-object v1, p0, LX/0dLm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0li1;

    :goto_1
    iget-object v0, p0, LX/0dLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0dLm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v5, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const v0, 0x14097

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LZs;

    iget-object v2, p0, LX/0dLm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0dLm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    const/4 v6, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v8}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EzB()V
    .locals 2

    iget v1, p0, LX/0dLm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dLm;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->EzB()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dLm;->A03:Ljava/lang/Object;

    goto :goto_0
.end method
