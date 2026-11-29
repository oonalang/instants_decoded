.class public final LX/0lyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lyx;->$t:I

    iput-object p1, p0, LX/0lyx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0lyx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0lyx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaQ;

    iget-object v1, v0, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0oaQ;->A09:LX/0LEw;

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/0LEw;->A01:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v0, "pageUrl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7U()Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_0
    iget-object v1, v0, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v4, v0, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810cbb00004975L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "fb://page/"

    move-object v7, v10

    invoke-static {v2, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    if-eqz v8, :cond_6

    iget-object v1, v0, LX/0oaQ;->A03:LX/0C8R;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v5, LX/0EZi;->A0B:LX/0EZi;

    iget-object v1, v0, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_4
    sget-object v6, LX/0Zrp;->A4T:LX/0Zrp;

    const-string v9, ""

    move-object v11, v7

    invoke-static/range {v3 .. v11}, LX/0NcW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0EZi;LX/0Zrp;LX/0LYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, v0, LX/0oaQ;->A08:LX/0NcR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NcR;->A0L()Z

    return-void

    :cond_6
    iget-object v1, v0, LX/0oaQ;->A08:LX/0NcR;

    if-nez v1, :cond_5

    if-eqz v11, :cond_5

    iget-object v1, v0, LX/0oaQ;->A03:LX/0C8R;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v10, LX/0Zrp;->A4T:LX/0Zrp;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v6, LX/0NcR;

    move-object v9, v4

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0NcR;->A0P:Ljava/lang/String;

    iget-object v1, v0, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0NcR;->A0I(Ljava/lang/String;)V

    :cond_7
    iput-object v6, v0, LX/0oaQ;->A08:LX/0NcR;

    goto :goto_2

    :cond_8
    move-object v8, v10

    goto/16 :goto_1

    :cond_9
    move-object v11, v10

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0lyx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YHh;->A00:LX/0YHh;

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/0lyx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YHe;->A00:LX/0YHe;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
