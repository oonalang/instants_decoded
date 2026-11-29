.class public final LX/0pa6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yf;


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)V
    .locals 0

    iput-object p1, p0, LX/0pa6;->A00:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo3(LX/0Zgh;)V
    .locals 7

    iget-object v6, p0, LX/0pa6;->A00:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    const/4 v5, 0x0

    if-ne v0, p1, :cond_0

    iput-object v5, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    :cond_0
    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A09:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-object v5, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0Zgh;

    return-void
.end method

.method public final EyJ(LX/0Zgh;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pa6;->A00:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/0Zgh;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/0Zgh;

    :cond_0
    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0Zgh;

    if-eqz v0, :cond_3

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0Zgh;

    :cond_3
    return-void
.end method
