.class public final LX/0Put;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Put;->$t:I

    iput-object p1, p0, LX/0Put;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Put;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 10

    iget v1, p0, LX/0Put;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Put;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hrf;

    iget-object v2, v0, LX/0Hrf;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Put;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0Put;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0Put;->A00:I

    const v0, 0x7f080f6f

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v0, 0x29

    if-eq v1, v0, :cond_2

    add-int/lit16 v0, v0, 0x83

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NO0;->A02:LX/0NO0;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0NO0;->A06:LX/0NO0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NO0;->A04:LX/0NO0;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0NO0;->A08:LX/0NO0;

    goto :goto_0

    :cond_4
    const v0, 0x2005a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Put;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RmV;

    iget-object v3, v2, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RmV;->A0B:Landroid/app/Activity;

    iget v1, p0, LX/0Put;->A00:I

    const/16 v0, 0x2a

    new-instance v7, LX/0lh3;

    invoke-direct {v7, v2, v1, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "ClickToMessagingFeedbackBottomSheetLauncher"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v3, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0Rn7;->A0D:Z

    iput-boolean v2, v5, LX/0Rn7;->A0A:Z

    const v0, 0x7f130889

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f130888

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Rn7;->A05:Ljava/lang/CharSequence;

    const v1, 0x7f131c07

    sget-object v0, LX/0GlA;->A05:LX/0GlA;

    new-instance v9, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v9, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v1, 0x7f131c06

    sget-object v0, LX/0GlA;->A04:LX/0GlA;

    new-instance v8, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v8, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v1, 0x7f131c15

    sget-object v0, LX/0GlA;->A08:LX/0GlA;

    new-instance v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v4, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v1, 0x7f131c05

    sget-object v0, LX/0GlA;->A02:LX/0GlA;

    new-instance v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v2, 0x7f131c14

    sget-object v1, LX/0GlA;->A07:LX/0GlA;

    new-instance v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v0, v1, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    filled-new-array {v9, v8, v4, v3, v0}, [Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget v0, v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0NgU;

    invoke-direct {v1, v0, v6, v7, v3}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v6, v1, v2, v0}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0RfE;

    invoke-direct {v0, v5}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v6}, LX/0RfE;->A03(Landroid/content/Context;)V

    return-void

    :cond_6
    const v0, 0x2005b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Put;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RmV;

    iget-object v3, v4, LX/0RmV;->A0B:Landroid/app/Activity;

    iget v2, p0, LX/0Put;->A00:I

    const/16 v0, 0x60

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v4, v2, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0GlA;->A09:LX/0GlA;

    invoke-static {v3, v0, v1}, LX/0Mpe;->A00(Landroid/content/Context;LX/0GlA;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
