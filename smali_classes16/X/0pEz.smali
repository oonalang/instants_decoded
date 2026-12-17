.class public final LX/0pEz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0pEz;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0pEz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x5b

    new-instance v0, LX/0lon;

    invoke-direct {v0, p2, v1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x42

    new-instance v2, LX/0oeB;

    invoke-direct {v2, p2, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v2}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x9

    :goto_1
    new-instance v2, LX/0wbz;

    invoke-direct {v2, p2, v0}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0kad;

    invoke-direct {v2, p2, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v2, LX/0Sqj;

    invoke-direct {v2, p2, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0JHI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0L0Q;

    if-eqz v0, :cond_1

    check-cast p2, LX/0L0Q;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p2, LX/0L0Q;->A00:LX/0jul;

    :cond_0
    :goto_2
    const/16 v0, 0x41

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x43

    :goto_3
    new-instance v2, LX/0lcz;

    invoke-direct {v2, p2, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xc

    :goto_4
    new-instance v2, LX/0ohW;

    invoke-direct {v2, p2, v0}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v2, LX/0krM;

    invoke-direct {v2, p2, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0Sgh;

    invoke-direct {v2, p2, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04tM;->A02(Landroid/widget/FrameLayout;)LX/0ldi;

    move-result-object v1

    const/16 v0, 0x310

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "clips_segmented_scrubber_view_tag"

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v2, LX/0ofS;

    invoke-direct {v2, p2, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x30

    new-instance v2, LX/0Suh;

    invoke-direct {v2, v1, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.interactive.snippets.SnippetsOverlayViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    new-instance v2, LX/0ofJ;

    invoke-direct {v2, v1, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x65

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, p2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0CIs;

    check-cast p2, LX/0Hjg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/05U0;

    invoke-direct {v5}, LX/05Z1;-><init>()V

    new-instance v6, LX/0LZc;

    invoke-direct {v6, p2, v5}, LX/0LZc;-><init>(LX/0Hjg;LX/05U0;)V

    iget-object v4, p1, LX/0CIs;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0CIs;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0CIs;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0CIs;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/060p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/060p;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/060p;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/060p;->A05:Ljava/lang/String;

    iput-boolean v0, v2, LX/060p;->A0B:Z

    iput-object v6, v2, LX/060p;->A04:LX/0LZc;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/060p;->A08:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/060p;->A03:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/060p;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/05U0;->A00:LX/060p;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_11
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lvY;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v1

    new-instance v0, LX/0WLB;

    invoke-direct {v0, p2}, LX/0WLB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d001c5b50L

    goto/16 :goto_5

    :pswitch_17
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d003e5b64L

    goto/16 :goto_5

    :pswitch_18
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00315b5fL

    goto/16 :goto_5

    :pswitch_19
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d006d5b75L

    goto/16 :goto_5

    :pswitch_1a
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00035b41L

    goto/16 :goto_5

    :pswitch_1b
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00115b4aL

    goto/16 :goto_5

    :pswitch_1c
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00015b3fL

    goto/16 :goto_5

    :pswitch_1d
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00045b42L

    goto/16 :goto_5

    :pswitch_1e
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d001e5b52L

    goto/16 :goto_5

    :pswitch_1f
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d001d5b51L

    goto/16 :goto_5

    :pswitch_20
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00005b3eL

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00215b55L

    goto/16 :goto_5

    :pswitch_22
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00205b54L

    goto/16 :goto_5

    :pswitch_23
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d001f5b53L

    goto/16 :goto_5

    :pswitch_24
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d003b5b63L

    goto/16 :goto_5

    :pswitch_25
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x82100d003d1d1cL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x82100d00421d1eL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x83100d003a062cL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00375b61L

    goto :goto_5

    :pswitch_29
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00495b6bL

    goto :goto_5

    :pswitch_2a
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00385b62L

    goto :goto_5

    :pswitch_2b
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d002f5b5eL

    goto :goto_5

    :pswitch_2c
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00025b40L

    goto :goto_5

    :pswitch_2d
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x2081100d00225b56L    # 4.072301384127641E-152

    goto :goto_5

    :pswitch_2e
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d000a5b46L

    goto :goto_5

    :pswitch_2f
    check-cast p1, LX/0BAI;

    check-cast p2, LX/06ev;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x81100d00145b4bL

    :goto_5
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/06aR;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v2}, LX/03du;->A00(LX/06aR;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v1

    new-instance v0, LX/0WLO;

    invoke-direct {v0, p1}, LX/0WLO;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    check-cast p2, LX/0DKV;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0lLQ;->A00:LX/0NQk;

    instance-of v0, p2, LX/0CUN;

    if-eqz v0, :cond_3

    check-cast p2, LX/0CUN;

    iget-object v0, p2, LX/0CUN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, p2, LX/0CUN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v7, v0

    :cond_2
    :goto_6
    const-wide/16 v0, 0x400

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p2, LX/0XDw;

    if-eqz v0, :cond_7

    check-cast p2, LX/0XDw;

    iget-object v0, p2, LX/0XDw;->A00:LX/0puL;

    iget-object v1, v0, LX/0puL;->A01:LX/06af;

    iget-object v0, v0, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSN;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ptj;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ptj;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0ptj;->A00:LX/06af;

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaT;

    invoke-static {v0, v2}, LX/0lLQ;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0pwO;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0pwO;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0pwO;->A01:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0e1N;

    if-eqz v0, :cond_5

    check-cast v1, LX/0e1N;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0e1N;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    add-long/2addr v7, v4

    goto :goto_7

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_8

    :cond_7
    instance-of v0, p2, LX/0CTz;

    if-eqz v0, :cond_8

    check-cast p2, LX/0CTz;

    iget-object v0, p2, LX/0CTz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v7

    goto/16 :goto_6

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_33
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    iput-object p2, v0, LX/0jCW;->A0M:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    iget-object v0, v1, LX/0jCW;->A0M:Lkotlin/jvm/functions/Function0;

    if-ne v0, p2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jCW;->A0M:Lkotlin/jvm/functions/Function0;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    invoke-virtual {v0, p1}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/08uA;->A09(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0iBe;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast p2, LX/03vh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jco;

    invoke-interface {v0, p2}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0IQj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p2, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53796835

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7280e0a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const v0, 0x66e2dd81

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    const/4 v7, 0x0

    if-eqz v2, :cond_a

    const v0, 0x66e2dd81

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v6

    :goto_b
    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    if-eqz v2, :cond_f

    const v0, 0x5188eba4

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0FSA;

    invoke-direct {v0, v1}, LX/0FSA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v3, LX/01Kc;

    const/16 v1, 0x1a

    new-instance v2, LX/0ovZ;

    invoke-direct {v2, v9, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "media"

    invoke-static {v4, v3, v1, v2}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-static {v2}, LX/0l2m;->A08(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    new-instance v1, LX/0ZnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZnF;->A01:Ljava/util/List;

    iput-boolean v6, v1, LX/0ZnF;->A03:Z

    iput-object v8, v1, LX/0ZnF;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0ZnF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/06ij;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/01Kc;

    const/4 v0, 0x6

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v4, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v3, v2, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A09()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast p1, LX/06ij;

    check-cast p2, LX/02fk;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x67323e6a

    goto :goto_e

    :pswitch_3b
    check-cast p1, LX/06ij;

    check-cast p2, LX/02fk;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x14934ffd

    :goto_e
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v1, "music_metadata"

    const-class v0, LX/01gX;

    invoke-static {v2, v0, v1}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_11

    invoke-static {v0, p2, v3}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x1007b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v2, v1}, LX/0idS;->A00(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    if-nez v0, :cond_13

    invoke-virtual {p1}, LX/0R12;->A0y()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_8
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
