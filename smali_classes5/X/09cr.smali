.class public final LX/09cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avn;


# instance fields
.field public final synthetic A00:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09cr;->A00:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    iput-object p2, p0, LX/09cr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/09cr;->A00:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->access$isEligible(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09cr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
