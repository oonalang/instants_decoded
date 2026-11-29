.class public final LX/0dfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lor;


# instance fields
.field public final A00:LX/06lm;

.field public final A01:LX/0ljo;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0lor;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0dfy;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0dfy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dfy;->A04:LX/0lor;

    iput-object p2, p0, LX/0dfy;->A00:LX/06lm;

    invoke-interface {p3}, LX/0lor;->D22()LX/0ljo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0dg0;

    invoke-direct {v0, p5}, LX/0dg0;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p0, LX/0dfy;->A01:LX/0ljo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AQ5(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfy;->A04:LX/0lor;

    invoke-interface {v0, p1}, LX/0lor;->AQ5(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z

    move-result v0

    return v0
.end method

.method public final CC5()LX/06lm;
    .locals 1

    iget-object v0, p0, LX/0dfy;->A00:LX/06lm;

    return-object v0
.end method

.method public final CI2()Z
    .locals 1

    iget-object v0, p0, LX/0dfy;->A04:LX/0lor;

    invoke-interface {v0}, LX/0lor;->CI2()Z

    move-result v0

    return v0
.end method

.method public final CpG()LX/07xo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D22()LX/0ljo;
    .locals 1

    iget-object v0, p0, LX/0dfy;->A01:LX/0ljo;

    return-object v0
.end method

.method public final EyK()Z
    .locals 2

    iget-object v1, p0, LX/0dfy;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0dfy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public final Fvh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GQ0(Z)V
    .locals 1

    iget-object v0, p0, LX/0dfy;->A04:LX/0lor;

    invoke-interface {v0, p1}, LX/0lor;->GQ0(Z)V

    return-void
.end method
