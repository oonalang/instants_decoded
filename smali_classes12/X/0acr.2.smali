.class public final synthetic LX/0acr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0GwY;

.field public final synthetic A01:LX/0N7F;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(LX/0GwY;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acr;->A00:LX/0GwY;

    iput-boolean p7, p0, LX/0acr;->A06:Z

    iput-object p3, p0, LX/0acr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0acr;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0acr;->A07:Z

    iput-object p5, p0, LX/0acr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0acr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0acr;->A01:LX/0N7F;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/0acr;->A00:LX/0GwY;

    iget-boolean v8, p0, LX/0acr;->A06:Z

    iget-object v7, p0, LX/0acr;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0acr;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/0acr;->A07:Z

    iget-object v2, p0, LX/0acr;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0acr;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0acr;->A01:LX/0N7F;

    iget-boolean v0, v4, LX/0fjY;->A06:Z

    if-eq v0, v8, :cond_0

    iput-boolean v8, v4, LX/0fjY;->A06:Z

    iget-object v0, v4, LX/0fjY;->A00:LX/0mZl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mZl;->A01:LX/0mZH;

    invoke-virtual {v0}, LX/0mZH;->A01()V

    :cond_0
    iput-object v7, v4, LX/0GwY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0GwY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, LX/0fjY;->A05(Z)V

    iput-object v2, v4, LX/0GwY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0GwY;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0N7F;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LM8;

    iget-object v0, v3, LX/0N7F;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0N7F;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0fjY;->A01:LX/0LM8;

    iput-object v1, v4, LX/0fjY;->A03:Ljava/util/List;

    iput-object v0, v4, LX/0fjY;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0fjY;->A00:LX/0mZl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mZl;->A01:LX/0mZH;

    invoke-virtual {v0, v4}, LX/0mZH;->A03(LX/0fjY;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
