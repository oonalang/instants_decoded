.class public final LX/0bic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bic;->$t:I

    iput-object p1, p0, LX/0bic;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 5

    iget v1, p0, LX/0bic;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0bic;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bic;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBt;

    iget-object v0, v0, LX/0MBt;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0bic;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    invoke-static {v3}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5U;

    const/4 v0, 0x4

    new-instance v1, LX/0fAh;

    invoke-direct {v1, v3, v0}, LX/0fAh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v0

    iget-object v0, v0, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0fAh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, p0, LX/0bic;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TnT;

    iget-boolean v0, v4, LX/0TnT;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TnT;->A07:Z

    iget-object v0, v4, LX/0TnT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0gr0;

    invoke-direct {v0, v4, v2, v1}, LX/0gr0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v4, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :cond_4
    iget-object v0, p0, LX/0bic;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJ8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IJ8;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
