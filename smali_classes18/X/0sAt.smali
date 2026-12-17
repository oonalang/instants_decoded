.class public final LX/0sAt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0sAt;->$t:I

    iput-object p1, p0, LX/0sAt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v1, p0, LX/0sAt;->$t:I

    iget-object v2, p0, LX/0sAt;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0sAt;

    invoke-direct {v0, v2, p2, v1}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0sAt;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    iget-object v1, p0, LX/0sAt;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0sAt;

    invoke-direct {v2, v1, p2, v0}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0sAt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0sAt;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0sAt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0sAt;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v5, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v1, v5, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, LX/052M;

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSK;

    iget-object v4, v0, LX/0pSK;->A07:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0xKl;

    instance-of v1, v2, LX/0U5J;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/0U5J;

    iget-boolean v0, v0, LX/0U5J;->A01:Z

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v4

    :cond_6
    if-eqz v5, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0U5J;

    invoke-direct {v2, v5, v0}, LX/0U5J;-><init>(LX/052M;Z)V

    goto :goto_0

    :cond_7
    if-nez v1, :cond_3

    sget-object v2, LX/0pSM;->A00:LX/0pSM;

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSK;

    iget-object v2, v0, LX/0pSK;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v1, v0, LX/0pSK;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    const/4 v0, 0x0

    iput v3, p0, LX/0sAt;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0sAt;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    return-object v4

    :cond_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v1, p0, LX/0sAt;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v3, LX/059X;

    iget-object v1, v3, LX/059X;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v3, LX/059X;->A02:LX/0ptk;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/0ptk;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qeD;

    invoke-direct {v0, v3, v1}, LX/0qeD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0sAt;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_12

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0sAt;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_e
    return-object v3

    :cond_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0sAt;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iput v1, p0, LX/0sAt;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/07nn;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0clY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iput-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0sAt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iput-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    throw v1

    :cond_12
    const-string v1, "BaseMapEnvironment.mainContext must dispatch on the Android main thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "Android main looper unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
