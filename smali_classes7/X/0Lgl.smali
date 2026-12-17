.class public final LX/0Lgl;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Lgl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput v0, p0, LX/0Lgl;->$t:I

    iput-object p1, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Lgl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/07nn;

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0Lgl;

    invoke-direct {v1, v0, p3}, LX/0Lgl;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Lgl;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgl;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/07nn;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/07nn;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/07nn;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/07nn;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/07nn;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/07nn;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_7
    invoke-static {p3}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Lgl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08JC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04LW;

    iget v4, v0, LX/04LW;->A03:F

    iget v3, v0, LX/04LW;->A02:F

    iget v2, v0, LX/04LW;->A00:F

    iget v0, v0, LX/04LW;->A01:F

    new-instance v1, LX/04S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04S1;->A06:Ljava/lang/String;

    iput v5, v1, LX/04S1;->A04:F

    iput v4, v1, LX/04S1;->A01:F

    iput v3, v1, LX/04S1;->A00:F

    iput v2, v1, LX/04S1;->A02:F

    iput v0, v1, LX/04S1;->A03:F

    iput-object v8, v1, LX/04S1;->A05:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v7

    :pswitch_2
    iget-object v0, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/047D;

    iget-object v1, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/047D;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mcx;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/04UW;->A00:LX/03M2;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/04UW;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04FI;->A03:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    const/4 v1, 0x0

    new-instance v0, LX/04FI;

    invoke-direct {v0, v3, v3, v2, v1}, LX/04FI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F0c;

    iget-object v0, v0, LX/0F0c;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, LX/0F0c;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0F0c;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0aje;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    check-cast v2, LX/08KL;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/080e;

    if-eqz v0, :cond_9

    new-instance v1, LX/080e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/080e;->A00:LX/08KL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0Lgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    iget-object v0, p0, LX/0Lgl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06kp;->A03:LX/05on;

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0DuP;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DgJ;->A01(Ljava/util/List;)LX/03TP;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
