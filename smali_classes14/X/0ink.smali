.class public final LX/0ink;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0ink;->$t:I

    iput-object p2, p0, LX/0ink;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ink;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ink;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;
    .locals 1

    new-instance v0, LX/0ink;

    invoke-direct {v0, p1, p0}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0eAB;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    new-instance v1, LX/0ink;

    invoke-direct {v1, p2, p1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ink;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFo;

    iget-object v1, v0, LX/0UFo;->A02:LX/0E4j;

    invoke-virtual {v1}, LX/0E4j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0E4j;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC0;

    invoke-virtual {v0}, LX/0OC0;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NqB;

    invoke-static {v0}, LX/0NqB;->A00(LX/0NqB;)Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuW;

    iget-object v0, v0, LX/0NuW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLf;

    iget-object v0, v0, LX/0BLf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9S;

    iget-object v0, v0, LX/0B9S;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6X;

    iget-object v0, v0, LX/0B6X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9V;

    iget-object v0, v0, LX/0B9V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjl;

    invoke-interface {v0}, LX/0bjl;->DfC()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxh;

    iget-object v0, v0, LX/0Uxh;->A01:LX/0SQG;

    iget-object v0, v0, LX/0SQG;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWB;

    iget-object v0, v0, LX/0MWB;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/03ku;->A02(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCH;

    iget v0, v0, LX/0SCH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0c5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0c5k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v2, LX/0c5k;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08wc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08wc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08wc;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08wc;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08wc;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08wc;->A04:Ljava/util/List;

    goto/16 :goto_1b

    :pswitch_12
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDq;

    iget-object v0, v0, LX/0HDq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/03D8;

    iget-object v0, v0, LX/03D8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTX;

    iget-object v0, v0, LX/0BTX;->A02:LX/06ah;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PFL;

    iget-object v0, v1, LX/0PFL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/0PFL;->A00:LX/0bap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0bap;->EGL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/01oS;

    iget-object v0, v0, LX/01oS;->A00:LX/01oV;

    iget-object v0, v0, LX/01oV;->A0T:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    iget-object v0, v0, LX/0TZO;->A00:LX/0gbT;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0gbT;->Az9()LX/0Rwo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rwo;->A00()LX/0HN2;

    move-result-object v1

    new-instance v0, LX/0cIm;

    invoke-direct {v0, v1}, LX/0cIm;-><init>(LX/0HN2;)V

    return-object v0

    :cond_7
    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zH;

    iget-object v0, v0, LX/01zH;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uo;

    invoke-interface {v0}, LX/07uo;->Esm()V

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGT;

    iget-object v0, v0, LX/0NGT;->A07:Ljava/util/List;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TXP;

    iget-object v0, v0, LX/0TXP;->A08:LX/06ah;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lms;

    check-cast v0, LX/0AWN;

    iget-object v0, v0, LX/0AWN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Y6;

    iget-object v0, v0, LX/05Y6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Boj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FCl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0FCl;->A02:Ljava/util/List;

    goto/16 :goto_1b

    :pswitch_25
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/08Or;->A05:LX/08Or;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/08Or;->A03:LX/08Or;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/04S2;

    iget-object v1, v0, LX/04S2;->A01:LX/06ah;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/046Y;

    iget-object v0, v0, LX/046Y;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ej9;

    iget-object v0, v0, LX/0Ej9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr6;

    iget-object v0, v0, LX/0Mr6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Q4;

    iget-wide v0, v0, LX/07Q4;->A00:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v0, 0xec

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DZ1(I)LX/0lVm;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lVm;->A00:Ljava/lang/Long;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0H;

    iget-object v2, v0, LX/0K0H;->A07:Ljava/lang/String;

    iget-wide v0, v0, LX/0K0H;->A01:J

    invoke-static {v2, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :cond_b
    return-object v4

    :pswitch_2e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqD;

    iget-object v0, v0, LX/0IqD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2O;

    iget-object v0, v0, LX/0B2O;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v0, v0, LX/0Tys;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    iget-object v1, v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/0fa5;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0fa5;->F50(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUz;

    iget-object v0, v0, LX/0SUz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/07BJ;

    iget-object v0, v0, LX/07BJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TdT;

    iget-boolean v0, v1, LX/0TdT;->A04:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TdT;->A04:Z

    iget-object v0, v1, LX/0TdT;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    iget-object v0, v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v3, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQO;

    sget-object v2, LX/0Ez4;->A06:LX/0Ez4;

    const/4 v1, 0x0

    new-instance v0, LX/0AiE;

    invoke-direct {v0, v1, v1, v1}, LX/0AiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2, v1, v0, v3}, LX/0NRA;->A06(LX/0Evi;LX/0Ez4;LX/0ExK;LX/0AiE;LX/0GQO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PPd;

    iget v0, v0, LX/0PPd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0b3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0b3n;->A01:Ljava/util/ArrayList;

    goto/16 :goto_1b

    :pswitch_3c
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NR5;

    iget-object v0, v0, LX/0NR5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LYr;

    iget-object v0, v0, LX/0LYr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JyZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget-boolean v0, v0, LX/0HzI;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJf;

    iget-object v0, v1, LX/0BJf;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0BJf;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvH;

    iget-object v0, v0, LX/0lvH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v0, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v1, v8

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_10

    move-object v0, v6

    check-cast v0, LX/0ZHm;

    check-cast v1, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    add-int/lit8 v7, v7, 0x1

    :cond_10
    move-object v1, v6

    goto :goto_8

    :cond_11
    if-lez v5, :cond_12

    invoke-static {v7}, LX/0091;->A06(I)J

    move-result-wide v2

    int-to-long v0, v5

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v8

    :pswitch_43
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v0, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, v6

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_13

    move-object v0, v3

    check-cast v0, LX/0ZHm;

    check-cast v1, LX/0ZHm;

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v4}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v7, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_13
    move-object v1, v3

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v3

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v6

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0gAw;

    invoke-direct {v2, v0}, LX/0gAw;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/10ZH;

    invoke-direct {v0, v1, v2}, LX/10ZH;-><init>(ILjava/util/Comparator;)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    invoke-virtual {v0}, LX/0nyY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0nyY;->A00(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    invoke-virtual {v0}, LX/0nyY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_18

    move-object v0, v6

    check-cast v0, LX/0ZHm;

    check-cast v1, LX/0ZHm;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_18

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_18

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object v1, v6

    goto :goto_c

    :cond_19
    return-object v7

    :pswitch_46
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v0, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :pswitch_47
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAC;

    iget-object v0, v0, LX/0pAC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v0, v0, LX/09BK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {}, LX/0JUM;->A00()V

    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B7W;

    iget-object v0, v0, LX/0B7W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCo;

    iget-object v0, v0, LX/0BCo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I09;

    iget-object v0, v0, LX/0I09;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMX;

    iget-object v0, v0, LX/0BMX;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBG;

    iget-object v0, v0, LX/0ZBG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WhC;

    invoke-direct {v3, v0}, LX/0WhC;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x6d

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v2, LX/0XjY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XjY;->A00:LX/0WhC;

    iput-object v0, v2, LX/0XjY;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v2, LX/0XjY;->A02:Ljava/util/Map;

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v2, LX/0XjY;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_51
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Jt;

    iget-object v0, v0, LX/03Jt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    return-object v2

    :pswitch_52
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFW;

    iget v0, v0, LX/0BFW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zG;

    iget-object v0, v0, LX/05zG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SOs;

    iget-object v0, v0, LX/0SOs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    return-object v2

    :pswitch_55
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqB;

    iget-object v1, v0, LX/0VqB;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SOs;

    iget-object v0, v0, LX/0SOs;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_56
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDk;

    iget-object v0, v0, LX/0cDk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VE3;

    iget-object v0, v0, LX/0VE3;->A02:LX/11yn;

    invoke-interface {v0}, LX/11yn;->BmQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ync;

    iget-object v1, v0, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :pswitch_59
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHd;

    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_21

    check-cast v1, LX/0Ync;

    iget-object v1, v1, LX/0Ync;->A00:LX/0RUw;

    :goto_14
    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_21
    instance-of v0, v1, LX/0YnV;

    if-eqz v0, :cond_20

    check-cast v1, LX/0YnV;

    iget-object v1, v1, LX/0YnV;->A00:LX/0RUw;

    goto :goto_14

    :cond_22
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pU;

    iget v0, v0, LX/05pU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEb;

    iget-object v0, v0, LX/0BEb;->A05:LX/0Awy;

    iget-object v1, v0, LX/0Awy;->A03:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LH;

    iget-object v1, v0, LX/09LH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/09LH;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :pswitch_5c
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TQ1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0TQ1;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TQ1;->A03:Ljava/util/HashMap;

    goto/16 :goto_1b

    :pswitch_5d
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ync;

    iget-object v1, v0, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :pswitch_5e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vtz;

    iget-object v0, v0, LX/0Vtz;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ1;

    iget-boolean v1, v0, LX/0VQ1;->A07:Z

    const v0, 0x7f12003c

    if-eqz v1, :cond_23

    const v0, 0x7f12003b

    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDX;

    iget v0, v0, LX/0BDX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNI;

    iget-object v0, v0, LX/0SNI;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xN;

    iget-object v0, v0, LX/02xN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fef00185a96L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIY;

    iget-object v0, v0, LX/0BIY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    iget-object v0, v0, LX/0UTo;->A0I:Ljava/util/List;

    return-object v0

    :pswitch_66
    iget-object v2, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L1S;

    iget-object v1, v2, LX/0L1S;->A06:LX/0ZFi;

    iget-boolean v0, v1, LX/0ZFi;->A05:Z

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/0ZFi;->A06:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZFi;->A06:Z

    iget-boolean v0, v1, LX/0ZFi;->A07:Z

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0ZFi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0ZFi;->A01:Ljava/lang/Long;

    :cond_24
    invoke-static {v2}, LX/0L1S;->A08(LX/0L1S;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V5M;

    iget-object v0, v0, LX/0V5M;->A00:LX/0hsO;

    iget-object v0, v0, LX/0hsO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_68
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bf6;

    sget-object v0, LX/0Bf6;->A05:LX/0OlU;

    iget-object v0, v1, LX/0Bf6;->A00:LX/0XKZ;

    iget-object v0, v0, LX/0XKZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IoF;

    iget-object v0, v0, LX/0IoF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD1;

    iget-object v0, v1, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0oeK;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v0, LX/0CFu;

    if-eqz v0, :cond_27

    :goto_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_28
    const/4 v2, -0x1

    goto :goto_18

    :pswitch_6a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLP;

    iget-object v0, v0, LX/0cLP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    sget-object v1, LX/0LWh;->A00:LX/0LWh;

    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LWh;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v2, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01rR;

    invoke-direct {v0, v1}, LX/01rR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/01rR;->A0F()LX/01fh;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03jF;->A00(Lcom/instagram/common/session/UserSession;LX/01fh;)LX/04xE;

    move-result-object v0

    iget-boolean v0, v0, LX/04xE;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HE4;

    iget-object v0, v0, LX/0HE4;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad7;

    iget-object v0, v0, LX/0Ad7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BY;

    iget-object v0, v0, LX/09BY;->A05:Ljava/util/List;

    return-object v0

    :pswitch_70
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Lu;

    sget-object v0, LX/08PY;->A0I:LX/08PY;

    invoke-static {v0, v1}, LX/07Lu;->A00(LX/08PY;LX/07Lu;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCI;

    iget-object v1, v0, LX/0OCI;->A02:Ljava/util/HashMap;

    if-nez v1, :cond_29

    const/4 v0, 0x0

    return-object v0

    :cond_29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2P;

    iget-object v0, v0, LX/0B2P;->A00:LX/0B5V;

    iget-object v0, v0, LX/0B5V;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_73
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/06CQ;

    iget-object v0, v0, LX/06CQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6x;

    iget-object v0, v0, LX/0C6x;->A05:Ljava/util/List;

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKi;

    iget-object v0, v0, LX/0bKi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mov;

    iget-object v0, v0, LX/0Mov;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iget-object v0, v0, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/022Q;

    iget-object v0, v0, LX/022Q;->A01:Ljava/util/List;

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YpG;

    iget-object v0, v0, LX/0YpG;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWK;

    iget-object v0, v0, LX/0SWK;->A05:LX/0qEc;

    invoke-virtual {v0}, LX/0qEc;->A05()V

    goto :goto_19

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDi;

    iget-object v0, v0, LX/0qDi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xdk;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0T4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T4m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0T4m;->A01:Ljava/util/HashMap;

    goto :goto_1b

    :pswitch_7d
    const-wide/16 v0, 0xdac

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImI;

    iget-object v0, v0, LX/0ImI;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7f
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v1, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1a

    :cond_2d
    return-object v3

    :pswitch_80
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MGd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MGd;->A01:Ljava/util/List;

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_81
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6p;

    iget v0, v0, LX/0Q6p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ajy;

    iget-boolean v0, v1, LX/0Ajy;->A05:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v1, LX/0Ajy;->A04:Z

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ajy;->A04:Z

    iget-object v0, v1, LX/0Ajy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_84
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_85
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0I()LX/03FH;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/03FH;->A00:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LZ;

    iget-object v0, v0, LX/03LZ;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    return-object v2

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_86
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th8;

    iget-object v0, v0, LX/0Th8;->A00:LX/01W9;

    iget-object v1, v0, LX/01W9;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/01W9;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v1, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cpl;

    invoke-static {v1}, LX/0PPX;->A00(LX/0NPX;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_32

    iget-object v0, v1, LX/0cpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NPX;

    iget-object v1, v2, LX/0NPX;->A02:LX/0NNC;

    sget-object v0, LX/0Q8d;->A0L:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/0PPX;->A00(LX/0NPX;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_32
    :goto_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v4, 0x0

    goto :goto_1d

    :pswitch_88
    iget-object v0, p0, LX/0ink;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    iget-object v1, v0, LX/0Qsj;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Qsj;->A05:LX/0loA;

    invoke-interface {v0}, LX/0loA;->CEJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_15
        :pswitch_2
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_12
        :pswitch_16
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_4
        :pswitch_15
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_17
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_18
        :pswitch_4
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1f
        :pswitch_4
        :pswitch_b
        :pswitch_20
        :pswitch_2
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_12
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_4
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_28
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_29
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_4
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_36
        :pswitch_15
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3d
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_2
        :pswitch_15
        :pswitch_3e
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_15
        :pswitch_15
        :pswitch_3f
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_4
        :pswitch_0
        :pswitch_15
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_2
        :pswitch_0
        :pswitch_49
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4a
        :pswitch_4b
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_15
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_15
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_4f
        :pswitch_58
        :pswitch_59
        :pswitch_58
        :pswitch_5a
        :pswitch_5b
        :pswitch_b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_0
        :pswitch_61
        :pswitch_4
        :pswitch_62
        :pswitch_12
        :pswitch_12
        :pswitch_63
        :pswitch_4
        :pswitch_64
        :pswitch_4
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_4
        :pswitch_4f
        :pswitch_0
        :pswitch_12
        :pswitch_68
        :pswitch_0
        :pswitch_17
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6d
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6e
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_70
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_71
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_73
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_15
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_76
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_78
        :pswitch_0
        :pswitch_4f
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_79
        :pswitch_7a
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7b
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7c
        :pswitch_0
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_80
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_81
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_82
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_83
        :pswitch_4
        :pswitch_15
        :pswitch_84
        :pswitch_0
        :pswitch_85
        :pswitch_2
        :pswitch_0
        :pswitch_86
        :pswitch_4f
        :pswitch_4f
        :pswitch_87
        :pswitch_88
    .end packed-switch
.end method
