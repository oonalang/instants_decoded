.class public final LX/0oqN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0oqN;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/0oqN;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0oqN;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x9

    .line 268435459
    .line 268435460
    if-eq p2, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0oqN;->A01:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p3, p0, LX/0oqN;->A01:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p2, p0, LX/0oqN;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x32

    if-eq p2, v0, :cond_0

    const/16 v0, 0x33

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0oqN;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-boolean p3, p0, LX/0oqN;->A01:Z

    iput-object p1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0oqN;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2a

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-boolean p3, p0, LX/0oqN;->A01:Z

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-boolean p3, p0, LX/0oqN;->A01:Z

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0oqN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo0;

    iget-object v0, v0, LX/0Eo0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v0, v0, LX/0Eo5;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElX;

    iget-object v0, v0, LX/0ElX;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_5
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eef;

    iget-object v0, v0, LX/0Eef;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_6
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-nez v0, :cond_2b

    goto :goto_1

    :pswitch_7
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    :goto_1
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-nez v0, :cond_2b

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jd;->A07(Z)Z

    goto/16 :goto_11

    :pswitch_9
    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    goto/16 :goto_11

    :pswitch_a
    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, p0, LX/0oqN;->A01:Z

    const v0, 0x395fcbda

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    goto/16 :goto_11

    :pswitch_b
    iget-object v5, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L58;

    invoke-virtual {v5}, LX/0L58;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/0L58;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K06;

    invoke-virtual {v0}, LX/0K06;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0NaF;->A00:LX/0NaF;

    invoke-virtual {v5}, LX/0L58;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K08;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0K08;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    const/16 v0, 0x63

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    :cond_8
    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    const/16 v1, 0x14

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v1, v5

    goto :goto_5

    :cond_c
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_d
    const/16 v0, 0x34e

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A08:LX/14dz;

    goto :goto_7

    :pswitch_e
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZJ;

    iget-object v0, v0, LX/0HZJ;->A03:LX/14dz;

    :goto_7
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dg6;

    invoke-virtual {v0}, LX/0dg6;->A00()V

    goto/16 :goto_11

    :pswitch_f
    iget-object v3, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QRV;

    iget-object v2, v3, LX/0QRV;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v1, p0, LX/0oqN;->A01:Z

    new-instance v0, LX/0nvD;

    invoke-direct {v0, v3, v1}, LX/0nvD;-><init>(LX/0QRV;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_11

    :pswitch_10
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    iget-boolean v4, p0, LX/0oqN;->A01:Z

    new-instance v3, LX/02nk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/02nk;->A00:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, v3, LX/02nk;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v2, LX/0oi0;

    invoke-direct {v2, v3, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02nk;->A02:LX/14dz;

    if-nez v4, :cond_e

    invoke-static {v3}, LX/02nk;->A00(LX/02nk;)V

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_11
    iget-boolean v1, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRO;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/0nRO;->A0y()V

    goto/16 :goto_11

    :cond_f
    invoke-virtual {v0}, LX/0nRO;->A0z()V

    goto/16 :goto_11

    :pswitch_12
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A11()V

    :cond_10
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A10()V

    goto/16 :goto_11

    :pswitch_13
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v1, v0, LX/0nQE;->A02:LX/0nRO;

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    invoke-virtual {v1, v0}, LX/0nRO;->A1V(Z)V

    goto/16 :goto_11

    :pswitch_14
    iget-boolean v3, p0, LX/0oqN;->A01:Z

    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-boolean v2, p0, LX/0oqN;->A01:Z

    const/16 v1, 0x14

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v2, v1}, LX/0kfA;-><init>(ZI)V

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0kfA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0hb6;

    invoke-direct {v1, v2, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0T9L;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T9L;

    iput-boolean v3, v2, LX/0T9L;->A07:Z

    iget-object v0, v2, LX/0T9L;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0T9L;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v2, LX/0T9L;->A03:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0T9L;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    invoke-static {}, LX/0QTb;->A00()V

    goto/16 :goto_11

    :pswitch_16
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v2, v0, LX/0Fe9;->A0A:LX/0GRn;

    iget-boolean v1, p0, LX/0oqN;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GRn;->A0X(ZZ)V

    const/16 v0, 0x50a

    goto/16 :goto_17

    :pswitch_17
    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-boolean v1, p0, LX/0oqN;->A01:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    :cond_13
    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_18
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_3b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v3, LX/0RcA;

    invoke-direct {v3, v0}, LX/0RcA;-><init>(LX/0Zyk;)V

    new-instance v2, LX/0Rca;

    invoke-direct {v2, v0}, LX/0Rca;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x15

    new-instance v1, LX/0orD;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_14
    const/16 v0, 0x545

    goto/16 :goto_17

    :pswitch_1a
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v1, v0, LX/0FKN;->A0B:LX/0R12;

    iget-boolean v5, p0, LX/0oqN;->A01:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    sget-object v0, LX/01r3;->A00:LX/05pH;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IZ6;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_16
    new-instance v1, LX/0Bvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Bvg;->A01:Z

    iput-object v6, v1, LX/0Bvg;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0UMi;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HHl;->A0N:LX/0HHl;

    new-instance v3, LX/0L3L;

    invoke-direct {v3, v0}, LX/0L3L;-><init>(LX/0HHl;)V

    sget-object v2, LX/0UMi;->A05:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_17
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez v5, :cond_2b

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1b
    iget-boolean v2, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCn;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0FCn;->A01:LX/1Hzm;

    sget-object v4, LX/0MYS;->A05:LX/0MYS;

    iget-object v0, v0, LX/0FCn;->A02:LX/0CiA;

    iget-object v5, v0, LX/0CiA;->A00:LX/0Gw2;

    iget-object v8, v0, LX/0CiA;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    check-cast v1, LX/0pcu;

    iget-object v0, v1, LX/0pcu;->A00:LX/0F0z;

    iget-object v2, v0, LX/0F0z;->A09:LX/1Hzm;

    iget-object v6, v0, LX/0F0z;->A04:LX/0R12;

    iget-object v7, v0, LX/0F0z;->A05:LX/0DHZ;

    invoke-interface/range {v2 .. v8}, LX/1Hzm;->FBS(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_19
    invoke-interface {v1, v4, v5, v8}, LX/1Hzm;->F5s(LX/0MYS;LX/0Gw2;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :pswitch_1c
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    new-instance v1, LX/0XFt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XFt;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0XFt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVr;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, ""

    invoke-static {v1, v0}, LX/0JVr;->A01(LX/0JVr;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1e
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_1a
    const/16 v0, 0x614

    goto/16 :goto_17

    :pswitch_1f
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_3b

    iget-object v3, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v2, v3, LX/0FHu;->A0v:LX/10AB;

    if-eqz v2, :cond_1b

    iget-object v0, v3, LX/0FHu;->A06:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x17

    new-instance v1, LX/0oiD;

    invoke-direct {v1, v3, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    iget-boolean v1, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto/16 :goto_11

    :cond_1c
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_11

    :pswitch_21
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-nez v0, :cond_3b

    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NJj;

    iget-object v0, v2, LX/0NJj;->A00:LX/0GlV;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v1, 0x5

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6a3

    goto/16 :goto_17

    :pswitch_23
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/081z;

    iget-object v0, v0, LX/081z;->A05:LX/0cvp;

    iget-object v0, v0, LX/0cvp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2b

    goto :goto_a

    :pswitch_24
    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ci;

    iget-object v0, v1, LX/06Ci;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/06Ci;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Gl;

    if-eqz v1, :cond_2b

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    invoke-virtual {v1, v0}, LX/06Gl;->A00(Z)V

    goto/16 :goto_11

    :pswitch_25
    iget-boolean v1, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Em4;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0Em4;->A04:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    iget-object v0, v0, LX/0Em4;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_26
    iget-boolean v2, p0, LX/0oqN;->A01:Z

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b221d

    if-eqz v2, :cond_1f

    const v0, 0x7f0b1163

    :cond_1f
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-nez v0, :cond_2b

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_28
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mw2;

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0Mw2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v1, LX/0Mw2;->A04:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_20
    iget-object v0, v1, LX/0Mw2;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_29
    iget-boolean v3, p0, LX/0oqN;->A01:Z

    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_22

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v1

    check-cast v1, LX/0JPD;

    iget-object v3, v1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_21

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_22
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0bdb;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/06df;

    move-result-object v0

    if-nez v0, :cond_23

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_23
    iget v1, v0, LX/06dg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v0, LX/06dg;->A01:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v3, v0, LX/0FFn;->A0A:LX/0Clb;

    iget-object v2, v0, LX/0FFn;->A04:LX/0Uiu;

    iget-object v1, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    invoke-static {v2, v1, v3, v0}, LX/0NDe;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Clb;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v9, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ioK;

    if-eqz v9, :cond_2b

    iget-object v8, v9, LX/0ioK;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v9, LX/0ioK;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_25
    iget-object v7, v9, LX/0ioK;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_c

    :cond_26
    iget-object v6, v9, LX/0ioK;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_d

    :cond_27
    iget-object v5, v9, LX/0ioK;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    goto :goto_e

    :cond_28
    iget-object v4, v9, LX/0ioK;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    goto :goto_f

    :cond_29
    iget-object v3, v9, LX/0ioK;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_10

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ioK;->A00:Landroid/os/Handler;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_2b
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-boolean v3, p0, LX/0oqN;->A01:Z

    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/0oqN;

    invoke-direct {v1, v0, v2, v3}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2d
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v4, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    invoke-static {v4}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Fow;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-boolean v1, v2, LX/0Fow;->A04:Z

    iput-object v0, v2, LX/0Fow;->A00:LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    new-instance v1, LX/0CmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CmW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Fow;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Fow;->A03:LX/07qh;

    const/16 v0, 0x50

    new-instance v1, LX/0lel;

    invoke-direct {v1, v0, v2, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Fow;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2e
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNq;

    iget v0, v2, LX/0cNq;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cNq;->A00:I

    iput-boolean v1, v2, LX/0cNq;->A01:Z

    :cond_2d
    iget-object v2, p0, LX/0oqN;->A00:Ljava/lang/Object;

    const/16 v0, 0x83

    new-instance v1, LX/0kaX;

    invoke-direct {v1, v2, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2f
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    iget-object v1, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0JWr;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOS;

    iget-boolean v1, v0, LX/0QOS;->A05:Z

    :cond_2e
    :goto_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    iget-object v0, v1, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v4, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0JWr;->A1Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HOC;

    iget-object v0, v0, LX/0HOC;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v1, 0x1

    goto :goto_12

    :cond_33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HOC;

    iget-boolean v0, v1, LX/0HOC;->A02:Z

    if-eqz v0, :cond_34

    iget-boolean v0, v1, LX/0HOC;->A01:Z

    if-nez v0, :cond_34

    iget-boolean v0, v1, LX/0HOC;->A03:Z

    if-eqz v0, :cond_34

    goto :goto_14

    :pswitch_30
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    :cond_34
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_31
    iget-boolean v1, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/0JWr;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOS;

    iget-object v0, v0, LX/0QOS;->A03:Ljava/lang/String;

    return-object v0

    :cond_35
    iget-object v0, v0, LX/0JWr;->A0S:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_32
    iget-boolean v1, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0JWr;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOS;

    iget-object v0, v0, LX/0QOS;->A02:Ljava/lang/String;

    return-object v0

    :cond_36
    iget-object v0, v0, LX/0JWr;->A0R:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_38

    const/4 v0, 0x3

    if-eq v1, v0, :cond_37

    const-string v0, "init"

    return-object v0

    :cond_37
    const-string/jumbo v0, "server"

    return-object v0

    :cond_38
    const-string v0, "cache"

    return-object v0

    :cond_39
    const-string/jumbo v0, "persisted"

    return-object v0

    :pswitch_33
    iget-boolean v1, p0, LX/0oqN;->A01:Z

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJ7;

    if-eqz v1, :cond_3a

    iget-object v0, v0, LX/0QJ7;->A0D:LX/14dz;

    :goto_16
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3a
    iget-object v0, v0, LX/0QJ7;->A0A:LX/14dz;

    goto :goto_16

    :pswitch_34
    iget-boolean v0, p0, LX/0oqN;->A01:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJ7;

    iget-object v0, v0, LX/0QJ7;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2e4e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0oqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v0, v0, LX/0Ete;->A02:LX/0O82;

    iget-boolean v0, v0, LX/0O82;->A0E:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, p0, LX/0oqN;->A01:Z

    sget-object v3, LX/0bsy;->A00:LX/02st;

    if-eqz v3, :cond_3c

    const v2, 0x1211a36

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string/jumbo v1, "social_context_summary_text_is_more_than_one_line"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fb;->A0U(I)V

    :cond_3c
    const/16 v0, 0xb0b

    :goto_17
    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_30
        :pswitch_7
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6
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
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_7
        :pswitch_6
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
