.class public final LX/0nPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ube;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0aHC;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0aHC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0nPN;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0nPN;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0nPN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nPN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0nPN;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0nPN;->A02:LX/0aHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahg()Landroidx/fragment/app/Fragment;
    .locals 14

    iget-object v6, p0, LX/0nPN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0nPN;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/0nPN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0nPN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0nPN;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, p0, LX/0nPN;->A02:LX/0aHC;

    iget-object v1, v11, LX/0aHC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v9}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    iget-boolean v0, v0, LX/0R12;->A12:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v9}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4, v1, v0, v3, v3}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_3

    const v1, 0x7f132946

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_0
    const/4 v2, 0x1

    const-string v7, "callsite"

    new-instance v10, LX/0SpV;

    invoke-direct {v10}, LX/0SpV;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    const-string v0, "ad_store_key"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x8f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x8fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "LONG_PRESS"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v1, 0xa

    new-instance v0, LX/0vsm;

    invoke-direct {v0, v10, v1}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0SpV;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0QhH;

    invoke-direct {v0, v1, v11, v4}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0SpV;->A0F:LX/10AB;

    const/16 v1, 0x26

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v11, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0SpV;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x12

    new-instance v8, LX/0opN;

    invoke-direct/range {v8 .. v13}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v8, v10, LX/0SpV;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, v4, v11}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0SpV;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, v4, v11}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0SpV;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0SpV;->A0N:LX/0C8R;

    invoke-virtual {v0, v2}, LX/001g;->A06(Z)V

    return-object v10

    :cond_3
    const v0, 0x7f132944

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public final bridge Ahh(LX/0Njj;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0nPN;->Ahg()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CDp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
