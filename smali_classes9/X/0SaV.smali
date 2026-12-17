.class public final LX/0SaV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0SaV;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SaV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SaV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, p0, p3}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0SaV;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0SaV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    :goto_0
    new-instance v0, LX/0SaV;

    invoke-direct {v0, v2, p2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    new-instance v0, LX/0SaV;

    invoke-direct {v0, p2}, LX/0SaV;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/0SaV;->A01:Ljava/lang/Object;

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
        :pswitch_14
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0SaV;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_0
    new-instance v1, LX/0SaV;

    invoke-direct {v1, v2, p2, v0}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    new-instance v1, LX/0SaV;

    invoke-direct {v1, p2}, LX/0SaV;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0SaV;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SaV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/036T;

    iget-object v1, v0, LX/036T;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0MkI;->A00:LX/0MkI;

    iput v2, p0, LX/0SaV;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_1b

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mk9;

    iget-object v1, v3, LX/0Mk9;->A0F:LX/07mp;

    const/4 v0, 0x2

    new-instance v2, LX/0Rxj;

    invoke-direct {v2, v1, v0}, LX/0Rxj;-><init>(LX/07mp;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v3, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0SaV;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Rxj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mk9;

    iget-object v1, v3, LX/0Mk9;->A0G:LX/07mp;

    const/4 v0, 0x3

    new-instance v2, LX/0Rxj;

    invoke-direct {v2, v1, v0}, LX/0Rxj;-><init>(LX/07mp;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v3, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0SaV;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Rxj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lo9;

    iget-object v0, v4, LX/0Lo9;->session:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A0O:LX/07qh;

    const/4 v0, 0x5

    new-instance v3, LX/0AAV;

    invoke-direct {v3, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v4, v2, v1}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0SaV;->A00:I

    invoke-static {p0, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0SaV;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/036T;

    iget-object v1, v0, LX/036T;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0MkG;->A00:LX/0MkG;

    iput v2, p0, LX/0SaV;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fig;

    iget-object v0, v3, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036T;

    iget-object v2, v0, LX/036T;->A01:LX/06uf;

    const/16 v1, 0xe

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v3, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0SaV;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iput v1, p0, LX/0SaV;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/063B;

    iget-boolean v0, v1, LX/063B;->A08:Z

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/063B;->A00(LX/063B;)V

    iget-boolean v0, v1, LX/063B;->A07:Z

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/063B;->A01(LX/063B;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/063B;

    iget-wide v0, v0, LX/063B;->A00:D

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v0

    iput v2, p0, LX/0SaV;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    iget-object v0, v8, LX/0Nar;->A0a:LX/0IbX;

    iget-object v7, v0, LX/0IbX;->A01:LX/0IQl;

    check-cast v7, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v6, v7, Lcom/meta/vault/manager/base/DefaultVaultManager;->A06:LX/07qh;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NDg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_1
    const/4 v0, 0x7

    invoke-static {v8, p0, v6, v0, v9}, LX/0SaV;->A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    const/4 v4, 0x0

    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v7, Lcom/meta/vault/manager/base/DefaultVaultManager;->A06:LX/07qh;

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v6, v7, v4, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_1

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lo9;

    iget-object v0, v2, LX/0Lo9;->session:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A0M:LX/18ez;

    const/16 v0, 0x9

    invoke-static {v2, p0, v1, v0, v3}, LX/0SaV;->A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lo9;

    iget-object v0, v2, LX/0Lo9;->session:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A0M:LX/18ez;

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0, v3}, LX/0SaV;->A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lo9;

    iget-object v0, v2, LX/0Lo9;->session:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A0X:LX/07qh;

    const/16 v0, 0xb

    invoke-static {v2, p0, v1, v0, v3}, LX/0SaV;->A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ez;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0, v3}, LX/0SaV;->A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NFl;

    iget-boolean v0, v1, LX/0NFl;->A0S:Z

    if-nez v0, :cond_1b

    iput-boolean v2, v1, LX/0NFl;->A0S:Z

    invoke-static {v1}, LX/0NFl;->A03(LX/0NFl;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, p0, LX/0SaV;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qvj;

    iget-object v0, v3, LX/0Qvj;->A01:LX/0I8x;

    iget-object v2, v0, LX/0I8x;->A09:LX/18ez;

    const/4 v1, 0x7

    new-instance v0, LX/0AAG;

    invoke-direct {v0, v3, v1}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0SaV;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FiS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FiS;->A0E:Z

    goto/16 :goto_2

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0SaV;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LPe;

    iget-object v0, v1, LX/0LPe;->A02:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LPe;->A04:LX/17zb;

    goto/16 :goto_2

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LPe;

    iget-object v0, v2, LX/0LPe;->A03:LX/0CfE;

    iget-object v0, v0, LX/0CfE;->A01:LX/021P;

    iget-wide v0, v0, LX/021P;->A00:D

    double-to-long v6, v0

    iget-wide v2, v2, LX/0LPe;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, LX/0SaV;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjj;

    iget-object v0, v0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0IPN;->A00:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x32e81654

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_2

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0SaV;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fow;

    iget-object v0, v2, LX/0Fow;->A00:LX/0SlT;

    iget-object v1, v0, LX/0SlT;->A01:LX/07qh;

    const/16 v0, 0x15

    invoke-static {v2, p0, v1, v0, v3}, LX/0SaV;->A00(Ljava/lang/Object;LX/0SaV;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fjd;

    iget-object v0, v0, LX/0Fjd;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1d

    const-string v0, "lithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iput v1, p0, LX/0SaV;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
