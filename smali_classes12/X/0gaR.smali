.class public final LX/0gaR;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0gaR;->$t:I

    iput-object p2, p0, LX/0gaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gaR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gaR;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0gaR;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/0gaR;

    invoke-direct {v2, p3, v1, v0}, LX/0gaR;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/0gaR;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0gaR;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gaR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0gaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0gaR;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v2, LX/0gaR;

    invoke-direct {v2, v1, p3, v0}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0gaR;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0gaR;->A01:Ljava/lang/Object;

    goto :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0gaR;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/0gaR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HEB;

    iget-object v2, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G6N;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0G6N;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0gaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0G6N;

    invoke-direct {v2, v1, v0}, LX/0G6N;-><init>(Ljava/lang/String;F)V

    :cond_0
    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LV0;

    iget-object v1, v5, LX/0gaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-boolean v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FMW;->A03:Z

    iput-object v4, v1, LX/0FMW;->A00:LX/0LV0;

    iput-boolean v3, v1, LX/0FMW;->A01:Z

    iput-boolean v2, v1, LX/0FMW;->A02:Z

    goto/16 :goto_15

    :pswitch_1
    iget-object v4, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    iget-object v1, v5, LX/0gaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mlF;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0GSq;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OPL;

    iget-object v0, v0, LX/0OPL;->A01:LX/0YCA;

    iget-object v0, v0, LX/0YCA;->A03:LX/0FJR;

    invoke-static {v0, v4}, LX/0PSv;->A00(LX/0FJR;LX/0lfK;)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v4, LX/0GSq;

    invoke-static {v1}, LX/0PTB;->A00(LX/0mlF;)LX/0GLD;

    move-result-object v3

    iget-object v2, v4, LX/0GSq;->A01:LX/06af;

    iget-boolean v0, v4, LX/0GSq;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0GSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GSq;->A01:LX/06af;

    iput-boolean v0, v1, LX/0GSq;->A02:Z

    iput-object v3, v1, LX/0GSq;->A00:LX/0GLD;

    goto/16 :goto_15

    :cond_2
    return-object v4

    :pswitch_2
    iget-object v9, v5, LX/0gaR;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/0gaR;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v7, v1, LX/0K1k;->A14:LX/07qf;

    :cond_3
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0GF8;

    iget-object v1, v5, LX/0GF8;->A01:Ljava/util/Map;

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    invoke-static {v0, v9, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    invoke-static {v0, v8, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/0GF8;->A00:LX/0M8D;

    iget-boolean v2, v5, LX/0GF8;->A02:Z

    iget-boolean v1, v5, LX/0GF8;->A03:Z

    iget-boolean v0, v5, LX/0GF8;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v7, v5, LX/0gaR;->A00:Ljava/lang/Object;

    iget-object v6, v5, LX/0gaR;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/096S;

    sget-object v0, LX/096S;->A0T:LX/00hd;

    iget-object v5, v1, LX/096S;->A0K:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0GJR;

    iget-object v1, v3, LX/0GJR;->A01:Ljava/util/Map;

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    invoke-static {v0, v7, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    invoke-static {v0, v6, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/0GJR;->A00:LX/0M8D;

    iget-boolean v0, v3, LX/0GJR;->A02:Z

    invoke-static {v1, v2, v0}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v6, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FSK;

    iget-object v0, v5, LX/0gaR;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IEC;

    iget-object v2, v6, LX/0FSK;->A00:LX/0GLY;

    iget-boolean v3, v6, LX/0FSK;->A04:Z

    iget-boolean v13, v6, LX/0FSK;->A05:Z

    iget-boolean v1, v4, LX/0IEC;->A0H:Z

    iget-boolean v14, v4, LX/0IEC;->A0M:Z

    iget-object v9, v6, LX/0FSK;->A03:Ljava/util/Set;

    iget-object v10, v6, LX/0FSK;->A02:Ljava/util/Set;

    iget-object v5, v6, LX/0FSK;->A01:LX/0TG3;

    iget-boolean v8, v4, LX/0IEC;->A0L:Z

    iget-boolean v7, v4, LX/0IEC;->A0K:Z

    iget-object v6, v2, LX/0GLY;->A04:LX/0NZV;

    sget-object v0, LX/0KFH;->A00:LX/0KFH;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ZAf;->A00:LX/0ZAf;

    :goto_0
    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x0

    new-instance v0, LX/0SmR;

    invoke-direct {v0, v3, v2, v1}, LX/0SmR;-><init>(LX/0lhc;LX/06af;Z)V

    return-object v0

    :cond_5
    instance-of v0, v6, LX/0KFG;

    if-eqz v0, :cond_7

    sget-object v4, LX/0ZAe;->A00:LX/0ZAe;

    const/16 v3, 0xb

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_6
    sget-object v0, LX/0ZAW;->A00:LX/0ZAW;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SmR;

    invoke-direct {v0, v4, v2, v1}, LX/0SmR;-><init>(LX/0lhc;LX/06af;Z)V

    return-object v0

    :cond_7
    instance-of v0, v6, LX/0KFE;

    if-eqz v0, :cond_b

    sget-object v21, LX/0ZAd;->A00:LX/0ZAd;

    if-eqz v1, :cond_a

    if-nez v3, :cond_a

    iget-object v0, v2, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v12, v2, LX/0GLY;->A00:I

    if-ltz v12, :cond_a

    if-ge v12, v0, :cond_a

    iget-boolean v0, v4, LX/0IEC;->A0J:Z

    if-eqz v0, :cond_a

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EJG;

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a21cb5b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v7, v8}, LX/03aA;->A0E(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    iget-object v1, v4, LX/0IEC;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v4, LX/0IEC;->A0I:Z

    invoke-virtual {v1, v9, v6, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0I(LX/0EJG;IZ)LX/0FWu;

    move-result-object v0

    new-instance v5, LX/0GZR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GZR;->A00:LX/0FWu;

    iget-object v0, v0, LX/0FWu;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "item_key_follow_request_%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GZR;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v0, v1, v7}, LX/03aA;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto/16 :goto_1

    :cond_b
    instance-of v0, v6, LX/0KF9;

    if-eqz v0, :cond_2b

    const/16 v1, 0x11

    new-instance v0, LX/0NoJ;

    invoke-direct {v0, v4, v1}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZAc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZAc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GYg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_d
    if-eqz v5, :cond_e

    new-instance v1, LX/0GYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GYu;->A00:LX/0TG3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v2, LX/0GLY;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11, v10}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0ZAT;->A00:LX/0ZAT;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v10, v1, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EJG;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0FDH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0FDH;->A01:LX/0EJG;

    iput v1, v5, LX/0FDH;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GYd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GYd;->A00:LX/0FDH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_5

    :cond_10
    iget-object v10, v2, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v5, 0x7f132e6d

    const v0, 0x7f132e6c

    if-eqz v14, :cond_11

    const v5, 0x7f132e6a

    const v0, 0x7f132e69

    :cond_11
    new-instance v1, LX/0GZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0GZS;->A01:I

    iput v0, v1, LX/0GZS;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    if-nez v8, :cond_13

    if-eqz v7, :cond_13

    iget v0, v2, LX/0GLY;->A02:I

    if-lez v0, :cond_13

    new-instance v1, LX/0GYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GYw;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v2, LX/0GLY;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aOQ;

    invoke-static {v0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_14
    if-eqz v8, :cond_15

    if-eqz v7, :cond_18

    iget v0, v2, LX/0GLY;->A03:I

    new-instance v1, LX/0GZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GZK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    new-instance v1, LX/0GYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GYy;->A00:Z

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v14, :cond_16

    sget-object v0, LX/0ZAX;->A00:LX/0ZAX;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0ZAU;->A00:LX/0ZAU;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v10, v12}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v14, 0x1

    if-ltz v14, :cond_2a

    check-cast v5, LX/0EJG;

    iget-object v1, v4, LX/0IEC;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v4, LX/0IEC;->A0I:Z

    invoke-virtual {v1, v5, v14, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0I(LX/0EJG;IZ)LX/0FWu;

    move-result-object v0

    new-instance v5, LX/0GZR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GZR;->A00:LX/0FWu;

    iget-object v0, v0, LX/0FWu;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "item_key_follow_request_%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GZR;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v11

    goto :goto_9

    :cond_18
    new-instance v1, LX/0GYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0GYy;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v2, LX/0GLY;->A03:I

    new-instance v1, LX/0GZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0GZJ;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0GZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0GZK;->A00:I

    goto :goto_8

    :cond_19
    invoke-static {v10, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget v0, v2, LX/0GLY;->A01:I

    if-ge v12, v0, :cond_12

    if-eqz v8, :cond_1a

    if-nez v13, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0GYh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GYh;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v4, LX/0IEC;->A0A:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    sget-object v1, LX/0ZAV;->A00:LX/0ZAV;

    goto :goto_b

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0ZAa;->A00:LX/0ZAa;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aOQ;

    invoke-static {v0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1d
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_2a

    check-cast v11, LX/0mnj;

    iget-object v5, v4, LX/0IEC;->A06:LX/0I9L;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0EPB;->A00:LX/0aBy;

    invoke-interface {v11, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x57

    invoke-static {v1, v7}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v9, v0, :cond_1e

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const/16 v17, 0x1

    if-ne v9, v0, :cond_1f

    :cond_1e
    const/16 v17, 0x0

    :cond_1f
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v13, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    sget-object v0, LX/0EPC;->A00:LX/0aBz;

    invoke-interface {v11, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    iget-boolean v0, v5, LX/0I9L;->A09:Z

    if-eqz v0, :cond_24

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x58

    invoke-static {v9, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    :goto_e
    sget-object v0, LX/0EPF;->A00:LX/0aCA;

    invoke-interface {v11, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    iget-boolean v0, v5, LX/0I9L;->A09:Z

    if-eqz v0, :cond_23

    const/4 v12, 0x0

    :goto_f
    invoke-interface {v11}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v5, LX/0I9L;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v11}, LX/0mnj;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELD;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_10
    const/4 v0, 0x1

    iget-boolean v8, v5, LX/0I9L;->A09:Z

    if-eqz v8, :cond_20

    invoke-interface {v11}, LX/0mnj;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ELD;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v10, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_20
    const v8, -0x7cc4eb3e

    invoke-interface {v1, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    :goto_11
    invoke-static {v1, v7}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v9

    const/16 v7, 0x15d

    invoke-static {v1, v7}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v7

    invoke-static {v9, v8, v7}, LX/0PZZ;->A00(LX/0MY0;ZZ)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v8, v5, LX/0I9L;->A09:Z

    sget-object v5, LX/0EsC;->A00:LX/0aFP;

    invoke-interface {v11, v5}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EsC;

    invoke-static {v5}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v7

    const v5, 0x5d50723d

    invoke-static {v1, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    invoke-static {v0, v14, v13, v15}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FWq;->A01:LX/0mnj;

    iput-object v14, v1, LX/0FWq;->A09:Ljava/lang/String;

    iput v6, v1, LX/0FWq;->A00:I

    iput-object v13, v1, LX/0FWq;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0FWq;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0FWq;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FWq;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FWq;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0FWq;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0FWq;->A02:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0FWq;->A0A:Z

    iput-boolean v8, v1, LX/0FWq;->A0B:Z

    iput-boolean v7, v1, LX/0FWq;->A0C:Z

    iput-boolean v5, v1, LX/0FWq;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0GZT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0GZT;->A00:LX/0FWq;

    invoke-static {v11}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "item_key_suggested_user_%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GZT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    goto/16 :goto_d

    :cond_21
    const/4 v8, 0x0

    goto :goto_11

    :cond_22
    move-object/from16 v22, v10

    goto/16 :goto_10

    :cond_23
    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_f

    :cond_24
    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_e

    :cond_25
    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0ZAb;->A00:LX/0ZAb;

    :goto_12
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v1, v2, LX/0GLY;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    const/4 v2, 0x0

    :goto_13
    new-instance v1, LX/0SmR;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v4, v2}, LX/0SmR;-><init>(LX/0lhc;LX/06af;Z)V

    return-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x33ff1a8c

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_29

    const/4 v1, 0x1

    const v0, -0x55e8f48a

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x1

    goto :goto_13

    :cond_2a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v5, LX/0gaR;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0meh;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCK;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0PCK;->A00:LX/0meh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v8, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BDH;

    iget-object v7, v5, LX/0gaR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GG9;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v5, v8, LX/0BDH;->A09:Z

    if-nez v5, :cond_2c

    iget-boolean v0, v8, LX/0BDH;->A0A:Z

    if-nez v0, :cond_2c

    iget-object v0, v7, LX/0GG9;->A06:LX/05on;

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    const/4 v0, 0x0

    new-instance v3, LX/0BhY;

    invoke-direct {v3, v1}, LX/0BhY;-><init>(Z)V

    new-array v2, v6, [Ljava/lang/Object;

    const v1, 0x7f135800

    invoke-static {v2, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    if-nez v5, :cond_2e

    iget-boolean v1, v8, LX/0BDH;->A0A:Z

    if-nez v1, :cond_2e

    iget-object v1, v7, LX/0GG9;->A01:LX/0RYn;

    if-eqz v1, :cond_2e

    iget-object v1, v7, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_2e

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1357e1

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    :cond_2e
    new-instance v1, LX/0BhC;

    invoke-direct {v1, v2, v0}, LX/0BhC;-><init>(LX/0IQM;LX/0IQM;)V

    new-instance v0, LX/0BiC;

    invoke-direct {v0, v4}, LX/0BiC;-><init>(Z)V

    invoke-static {v1, v3, v0}, LX/0337;->A0L(LX/0SdY;LX/0TAQ;LX/0TAR;)LX/09V5;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    iget-object v1, v5, LX/0gaR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0WcJ;

    if-eqz v0, :cond_30

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_14
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    new-instance v1, LX/0G02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0G02;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0G02;->A01:Ljava/util/List;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_30
    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_45

    iget-object v4, v5, LX/0gaR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I8l;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v4, LX/0I8l;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v5, LX/0Q3P;

    move-object v9, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v5 .. v17}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    check-cast v2, LX/0GO6;

    iget-object v1, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GH0;

    iget-object v8, v3, LX/0GH0;->A0A:Ljava/lang/String;

    move-object v1, v8

    const-string v12, ""

    if-nez v8, :cond_32

    move-object v8, v12

    :cond_32
    iget-object v9, v3, LX/0GH0;->A05:Ljava/lang/String;

    if-nez v9, :cond_33

    move-object v9, v1

    if-nez v1, :cond_33

    move-object v9, v12

    :cond_33
    iget-object v10, v3, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v10, :cond_34

    move-object v10, v12

    :cond_34
    iget-object v11, v3, LX/0GH0;->A06:Ljava/lang/String;

    if-nez v11, :cond_35

    move-object v11, v12

    :cond_35
    iget-object v1, v3, LX/0GH0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_36

    move-object v12, v1

    :cond_36
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v3, LX/0GH0;->A01:Ljava/lang/String;

    iget-object v15, v3, LX/0GH0;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0GH0;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/0Q3P;

    move-object v14, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    const-string v4, ""

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    move-object v2, v0

    :cond_38
    :goto_18
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q3P;

    iget-object v0, v0, LX/0Q3P;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_39
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_3c

    const-string v1, ","

    invoke-static {v4, v1, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v3}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_3b
    move-object v6, v5

    :cond_3c
    :goto_1b
    const-string v9, "AR"

    const-string v8, "AI"

    if-nez v6, :cond_3d

    invoke-static {v8, v9}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    :cond_3d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_1c
    const/4 v10, 0x0

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v5, v1, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_42

    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v11, v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_40

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_40
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_41

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_41
    add-int/lit8 v10, v10, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v10, v1, :cond_3e

    :cond_42
    move-object v2, v7

    goto/16 :goto_18

    :cond_43
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "AI"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "AR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_1b

    :cond_45
    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_46

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_46
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, v5, LX/0gaR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v5, LX/0gaR;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_47

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_47
    invoke-static {v0}, LX/0EQu;->A01(Ljava/util/List;)LX/06af;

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
    .end packed-switch
.end method
