.class public final LX/0PZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PZe;->$t:I

    iput-object p2, p0, LX/0PZe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnF(LX/0WvM;)V
    .locals 3

    iget v1, p0, LX/0PZe;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FHw;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    check-cast p1, LX/0FHw;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "ig_inset_banner_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PZe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0RHj;->A00:LX/0RHj;

    const-class v0, LX/0M7l;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M7l;

    iget-object v1, p0, LX/0PZe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1x;

    invoke-virtual {v1}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0M7l;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rck;->FRD()V

    iget-object v0, p1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v1, LX/0M1x;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v1, LX/0M1x;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGD;

    invoke-virtual {v0, p1}, LX/0UGD;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast p1, LX/0FHw;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "ig_inset_banner_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PZe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1x;

    iget-object v0, p0, LX/0PZe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0}, LX/0M1x;->A00(LX/0FHw;LX/0M1x;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
