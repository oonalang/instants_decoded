.class public final LX/09tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/09tz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09tz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/09tz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/09tz;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/09tz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09tz;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/09tz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09tz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final AVA(LX/0a9X;)V
    .locals 12

    iget v0, p0, LX/09tz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pnu;

    :goto_1
    invoke-virtual {p1, v3}, LX/0a9X;->A00(LX/0pnu;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81153b000075b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v3, LX/05w4;

    const v0, 0x10038

    iget-object v10, v3, LX/05w4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TFH;

    iget-object v7, v3, LX/05w4;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/05w4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/05w4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0poJ;

    new-instance v11, LX/0WLe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x2

    new-instance v2, LX/0kkm;

    invoke-direct {v2, v3, v4}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0kkm;

    invoke-direct {v0, v3, v1}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0XMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XMg;->A00:LX/0TFH;

    iput-object v11, v1, LX/0XMg;->A01:LX/0WLe;

    iput-object v2, v1, LX/0XMg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XMg;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/05w4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0cJy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0cJy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0cJy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0cJy;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v5, v3, LX/0cJy;->A04:LX/0poJ;

    iput-object v1, v3, LX/0cJy;->A01:LX/0XMg;

    iput-object v8, v3, LX/0cJy;->A02:LX/0TFH;

    iput-object v0, v3, LX/0cJy;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Abk;

    invoke-direct {v2, v3, v9}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wot;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Wot;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cJy;->A06:LX/0Wot;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08nh;

    invoke-direct {v0, v3, v4}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0a9X;->A00(LX/0pnu;)V

    invoke-static {v3}, LX/0cJy;->A00(LX/0cJy;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0ovG;

    invoke-direct {v0, p1, v1}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pnu;

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, p0, LX/09tz;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Hm;

    iget-object v0, v3, LX/07Hm;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "resolveEligibilityAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0htl;

    invoke-direct {v0, v3, v1}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08mv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08mv;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/08mv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09tz;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0pHa;

    invoke-direct {v0, v3, v1}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08mz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08mz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/08mz;->A02:LX/10AB;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08mz;->A00:Ljava/util/Set;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05j4;

    iget-object v1, v2, LX/05j4;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/05j4;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUp;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/08nA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08nA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/08nA;->A01:LX/05j4;

    iput-object v0, v3, LX/08nA;->A00:LX/0bUp;

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09tz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09tz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/08mx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08mx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/08mx;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09tz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/09tz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v3, v2}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/08mq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08mq;->A00:LX/10AB;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic AZ8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr6()V
    .locals 0

    return-void
.end method
