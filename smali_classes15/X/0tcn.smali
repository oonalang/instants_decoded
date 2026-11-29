.class public final LX/0tcn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tcn;->$t:I

    iput-object p1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tcn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNw;

    iget-object v0, v0, LX/0bNw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v3, LX/0b5L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0b5L;->A00:LX/0Zfn;

    const/4 v1, 0x1

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0b5L;->A01:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0b5L;->A02:LX/14ze;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5L;

    iget-object v2, v0, LX/0b5L;->A00:LX/0Zfn;

    const-wide v0, 0x820c28000718d0L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5L;

    iget-object v2, v0, LX/0b5L;->A00:LX/0Zfn;

    const-wide v0, 0x820c28000518cfL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216930004239cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x5460

    :cond_0
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mdt;

    iget-object v0, v0, LX/0Mdt;->A00:LX/0Zfn;

    const-wide v1, 0x8108d1000533f9L

    goto/16 :goto_5

    :pswitch_5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ec1003d1ba7L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x5460

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v3, 0x5460

    :cond_1
    :goto_0
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x384

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyJ;

    iget-object v0, v0, LX/0nyJ;->A00:LX/0gQL;

    iget-object v1, v0, LX/0gQL;->A01:LX/0NIg;

    iget-object v0, v1, LX/0NIg;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0NIg;->A00:LX/0Zfn;

    const-wide v1, 0x8110a8008d5ecaL

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NIg;

    iget-object v0, v1, LX/0NIg;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0NIg;->A00:LX/0Zfn;

    const-wide v1, 0x8110a8009a5ed3L

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NIg;

    iget-object v0, v1, LX/0NIg;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0NIg;->A00:LX/0Zfn;

    const-wide v1, 0x8110a8007b5ebcL

    goto/16 :goto_2

    :pswitch_9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c12001f18a9L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BI;

    iget-object v0, v0, LX/03BI;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81049d000714d0L

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KxD;

    iget-object v0, v1, LX/0KxD;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0KxD;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81143400167064L

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0cC2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cC2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0tcn;

    invoke-direct {v1, v2, v0}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cDw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDw;

    iput-object v0, v3, LX/0cC2;->A01:LX/0cDw;

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v0, v1, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v0, v1, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v0, v0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKe;

    iget-object v0, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v0, v0, LX/0MxX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v3, LX/0cDw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0cDw;->A00:LX/0Zfn;

    const/16 v1, 0x15

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cDw;->A03:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cDw;->A02:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cDw;->A01:LX/14ze;

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cDw;

    iget-object v0, v1, LX/0cDw;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cDw;->A00:LX/0Zfn;

    const-wide v1, 0x8105b800581afdL

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cDw;

    iget-object v0, v1, LX/0cDw;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cDw;->A00:LX/0Zfn;

    const-wide v1, 0x8105b8005a1afeL

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cDw;

    invoke-virtual {v2}, LX/0cDw;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0cDw;->A00:LX/0Zfn;

    const-wide v1, 0x8105b800051af7L

    :goto_2
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x810ff7001a5ac0L

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x810495008314bbL

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bNw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bNw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bNw;->A02:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bNw;->A01:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tzo;

    invoke-direct {v0, v3, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bNw;->A03:LX/14ze;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0tcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNw;

    iget-object v0, v0, LX/0bNw;->A02:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81070d0063269dL

    :goto_5
    invoke-static {v0, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
