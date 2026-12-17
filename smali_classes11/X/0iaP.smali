.class public final LX/0iaP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0iaP;->$t:I

    iput-object p1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iaP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0iaP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iaP;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0iaP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v3, LX/0iaP;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0iaP;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0iaP;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    new-instance v3, LX/0iaP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_22
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_24
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_25
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_26
    iget-object v1, p0, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_3
    new-instance v3, LX/0iaP;

    invoke-direct {v3, v1, p2, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0iaP;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_19
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_f
        :pswitch_21
        :pswitch_10
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0iaP;->$t:I

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0iaP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0iaP;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IK0;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-static {v0, v1}, LX/0IK0;->A00(LX/00ma;LX/0IK0;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QK3;

    iget-object v0, v2, LX/0QK3;->A0C:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QK3;->A02:LX/0mdp;

    invoke-interface {v0}, LX/0mdp;->B31()Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v0, v2, LX/0QK3;->A0E:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QK3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6f

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, v2, LX/0QK3;->A09:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :cond_1
    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QK3;

    iget-object v9, v2, LX/0QK3;->A01:LX/0PTk;

    if-eqz v9, :cond_1b

    const/4 v5, 0x0

    invoke-static {v3}, LX/0EuV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PTk;->A03:LX/06aM;

    const-string v4, " "

    invoke-virtual {v0, v1, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v4, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_4

    invoke-static {v10, v11}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    add-int/lit8 v4, v11, 0x1

    invoke-static {v10, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0PTk;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/0PTk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MPR;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_6
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v11, LX/0MPR;->A01:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_7
    :goto_5
    if-le v1, v9, :cond_8

    move v9, v1

    :cond_8
    const/4 v0, 0x4

    if-gt v1, v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x2

    invoke-static {v15, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v6, :cond_b

    invoke-static {v15, v10, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    const/4 v1, 0x4

    goto :goto_5

    :cond_b
    iget-object v14, v11, LX/0MPR;->A02:Ljava/util/List;

    instance-of v1, v14, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    iget-object v12, v11, LX/0MPR;->A03:Ljava/util/List;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    invoke-static {v15, v10, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    const/4 v1, 0x5

    goto :goto_5

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_15
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    const/4 v1, 0x3

    goto/16 :goto_5

    :cond_17
    iget-object v0, v11, LX/0MPR;->A00:LX/0G2Y;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MHU;->A02:LX/0G2Y;

    iput v9, v1, LX/0MHU;->A01:I

    iput v7, v1, LX/0MHU;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_18
    new-instance v0, LX/0fa2;

    invoke-direct {v0, v6}, LX/0fa2;-><init>(I)V

    new-instance v1, LX/0fA6;

    invoke-direct {v1, v0, v6}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0fA6;

    invoke-direct {v0, v1, v5}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHU;

    iget-object v0, v0, LX/0MHU;->A02:LX/0G2Y;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    if-nez v5, :cond_0

    :cond_1b
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O5o;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_6f

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnO;

    iget-object v0, v0, LX/0PnO;->A00:LX/0L6v;

    iget-object v0, v0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    goto/16 :goto_26

    :pswitch_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cnj;

    iget-object v4, v4, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v0, 0xa9

    invoke-static {v4, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    const/16 v0, 0xd0

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v4, v0}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v5, v0, :cond_1c

    invoke-virtual {v3}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0lA7;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v5

    throw v5

    :pswitch_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v3, v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0cuo;

    iget-object v1, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05T7;

    iget-object v0, v1, LX/05T7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/05T7;->A04:Ljava/lang/String;

    goto :goto_9

    :pswitch_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v3, v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0cuo;

    iget-object v1, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05T7;

    iget-object v0, v1, LX/05T7;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/05T7;->A05:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v2, v0}, LX/0cuo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CMB;

    iget-object v0, v5, LX/0CMB;->A02:Ljava/util/List;

    iget-object v4, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NOK;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CI3;

    iget-object v0, v4, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    iget-object v3, v1, LX/0CI3;->A01:LX/0DJU;

    iget-object v2, v1, LX/0CI3;->A00:LX/0nza;

    iget-object v1, v3, LX/0DJU;->A0q:LX/0KWW;

    const/4 v0, 0x1

    invoke-interface {v6, v1, v2, v3, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    goto :goto_a

    :cond_1d
    iget-object v0, v4, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v6, LX/0II0;->A00:LX/0II0;

    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    iget-object v11, v0, LX/0PUc;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Wjo;

    sget-object v10, LX/0ED9;->A06:LX/0ED9;

    sget-object v9, LX/0L0j;->A03:LX/0L0j;

    invoke-interface {v1}, LX/0oaV;->BcW()LX/0DQr;

    move-result-object v0

    iget-boolean v13, v0, LX/0DQr;->A0G:Z

    const/4 v12, 0x0

    new-instance v8, LX/0DPv;

    invoke-direct/range {v8 .. v13}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    iget-object v3, v7, LX/0RQA;->A09:LX/0DQr;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v2

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    iget-object v0, v7, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1, v2}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v6, v3}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    invoke-virtual {v0, v2, v8, v1, v1}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    iget-object v2, v4, LX/0NOK;->A02:LX/07qf;

    new-instance v1, LX/0DzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DzC;->A00:LX/0CMB;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :pswitch_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGx;

    iget-boolean v1, v0, LX/0PGx;->A00:Z

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nqA;

    if-eqz v1, :cond_1e

    invoke-interface {v0}, LX/0nqA;->CXZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_26

    :cond_1e
    invoke-interface {v0}, LX/0nqA;->CXb()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_b

    :pswitch_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nqA;

    invoke-interface {v0}, LX/0nqA;->CXm()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0535;

    iget-object v2, v0, LX/0535;->A00:LX/00Jk;

    if-eqz v2, :cond_6f

    const/16 v1, 0x4e3a

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_26

    :pswitch_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbd;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xbd;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v5

    monitor-exit v1

    throw v5

    :pswitch_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfn;

    iget-object v1, v0, LX/0Xfn;->A01:LX/0nra;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaP;

    invoke-interface {v1, v0}, LX/0nra;->FUb(LX/0oaP;)V

    goto/16 :goto_26

    :pswitch_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_c
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0PWb;

    invoke-direct {v0, v2, v1, v3}, LX/0PWb;-><init>(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_16

    :cond_1f
    const/4 v3, 0x1

    goto :goto_c

    :pswitch_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v9, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RgH;

    invoke-static {v10}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const/4 v12, 0x0

    if-nez v8, :cond_20

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v6, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v6, LX/0QDk;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    invoke-static {v9}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/0RgH;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    iget-object v0, v0, LX/0Rl2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0QDk;->A0c:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-le v1, v0, :cond_21

    iget-object v0, v6, LX/0QDk;->A0c:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    const/4 v3, 0x1

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0QDk;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    iget-object v1, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    :cond_23
    iget-object v0, v6, LX/0QDk;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v10, v5, v4, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_24
    invoke-static {v10, v5, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v5, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v7, :cond_25

    const/4 v12, 0x1

    :cond_25
    invoke-virtual {v2, v9, v1, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0s(LX/0RgH;Ljava/util/List;Z)V

    :cond_26
    invoke-interface {v4}, Ljava/util/Map;->size()I

    iget-object v0, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0q()V

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    iget-object v0, v6, LX/0QDk;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->E2e()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/0Wjn;->E1b()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, LX/0Wjn;->DqV()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, LX/0Wjn;->DqU()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v5}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object v1

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0UdK;->A06(Ljava/util/Set;Z)Z

    :cond_2b
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    goto/16 :goto_d

    :pswitch_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT7;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v0, v1}, LX/0KT7;->A00(LX/115z;LX/0KT7;)LX/0GMX;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTH;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v0, v1}, LX/0KTH;->A00(LX/115z;LX/0KTH;)LX/0GMX;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0359;

    invoke-static {v0}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A07(LX/0KVV;)V

    goto/16 :goto_26

    :pswitch_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0359;

    invoke-static {v0}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A08(LX/0KVV;)V

    goto/16 :goto_26

    :pswitch_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEM(LX/0mCA;)V

    goto/16 :goto_26

    :pswitch_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iaP;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/0RBZ;->A04:Z

    if-nez v0, :cond_2c

    const/4 v2, 0x1

    sput-boolean v2, LX/0RBZ;->A04:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v3, v2}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_2c
    const/4 v0, 0x0

    sput-boolean v0, LX/0RBZ;->A03:Z

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N4a;

    sput-object v0, LX/0RBZ;->A02:LX/0N4a;

    goto/16 :goto_26

    :pswitch_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcZ;

    iget-object v0, v0, LX/0UcZ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LYM;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N0K;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0N0K;->A06:Ljava/util/Set;

    iget-object v0, v4, LX/0LYM;->A00:LX/0pge;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0LYM;->A00:LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v0, LX/0KRK;->A05:LX/0KRK;

    if-ne v1, v0, :cond_2e

    iget-object v3, v5, LX/0N0K;->A04:LX/0LYP;

    iget v2, v3, LX/0LYP;->A00:I

    iget-object v1, v5, LX/0N0K;->A03:LX/0NIN;

    invoke-virtual {v1}, LX/0NIN;->A00()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/0LYP;->A00:I

    iget v0, v1, LX/0NIN;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_11
    iput v0, v3, LX/0LYP;->A00:I

    goto :goto_10

    :cond_2e
    sget-object v0, LX/0KRK;->A02:LX/0KRK;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0KRK;->A04:LX/0KRK;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0KRK;->A03:LX/0KRK;

    if-ne v1, v0, :cond_2d

    iget-object v0, v5, LX/0N0K;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v3, v5, LX/0N0K;->A04:LX/0LYP;

    iget v2, v3, LX/0LYP;->A00:I

    iget-object v1, v5, LX/0N0K;->A03:LX/0NIN;

    iget v0, v1, LX/0NIN;->A00:I

    sub-int/2addr v2, v0

    iput v2, v3, LX/0LYP;->A00:I

    iget v0, v1, LX/0NIN;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_11

    :pswitch_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZB;

    iput-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04:LX/0LZB;

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v0, "authoritative store updated, going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads for "

    invoke-static {v3, v1, v0, v2}, LX/0oaW;->A00(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_26

    :pswitch_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GJb;

    iget-object v3, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E0N;

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0E0N;->A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GJb;->A3U(LX/0TbL;)V

    goto/16 :goto_26

    :pswitch_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v3, v0, LX/0DQA;->A0I:LX/06af;

    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    iget-boolean v0, v2, LX/0GJb;->A0Y:Z

    if-eqz v0, :cond_35

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_6f

    if-nez v3, :cond_2f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0575;

    iget-wide v7, v0, LX/0575;->A00:J

    const-wide/16 v5, 0x10

    cmp-long v0, v7, v5

    if-eqz v0, :cond_30

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_32
    invoke-static {v5}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-ge v1, v0, :cond_33

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    const v0, -0x7199368

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0GJb;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    const/4 v0, 0x0

    :goto_14
    iput-object v0, v2, LX/0GJb;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6f

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_26

    :cond_33
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, 0x11fd3d56

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    iget-object v0, v2, LX/0GJb;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_34

    goto/16 :goto_26

    :cond_34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_35
    invoke-static {v1}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GJb;->A0R(LX/0GJb;LX/0DQA;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz v3, :cond_6f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6f

    invoke-static {v2, v3}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    goto/16 :goto_26

    :pswitch_18
    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DQj;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v2, LX/0DQj;->A0H:LX/06af;

    const/4 v0, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/4 v0, 0x0

    :cond_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Il8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Il8;->A0U:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Il8;->A0W:Z

    invoke-static {v1, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    goto/16 :goto_26

    :pswitch_1a
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v3, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x3f

    invoke-static {v3, v1, v5, v0}, LX/0ibm;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_26

    :pswitch_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v13, LX/0RgZ;

    iget-object v11, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RgH;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0RgZ;->A00(LX/0RgZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v7, v13, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060d00800decL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060d007e0debL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v13, LX/0RgZ;->A0E:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-ltz v0, :cond_6f

    iget-object v2, v13, LX/0RgZ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    :try_start_2
    invoke-static {v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v4

    invoke-static {v7}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v10

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82060d005b0de6L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result v15

    invoke-static {v13}, LX/0RgZ;->A01(LX/0RgZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v8}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v7

    new-instance v12, LX/0EDQ;

    invoke-direct {v12, v7}, LX/0EDQ;-><init>(LX/0L6y;)V

    iget-object v1, v13, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0DF1;

    invoke-direct {v0, v11, v7}, LX/0DF1;-><init>(LX/0RgH;LX/0L6y;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSP;

    if-nez v1, :cond_39

    sget-object v1, LX/0KSP;->A04:LX/0KSP;

    :cond_39
    sget-object v0, LX/0KSP;->A04:LX/0KSP;

    if-eq v1, v0, :cond_38

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v4, v11, v1, v12, v5}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_38

    invoke-virtual {v10, v11, v1, v12}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v14, LX/0DF1;

    invoke-direct {v14, v11, v7}, LX/0DF1;-><init>(LX/0RgH;LX/0L6y;)V

    new-instance v9, LX/0HS1;

    invoke-direct/range {v9 .. v15}, LX/0HS1;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0EDQ;LX/0RgZ;LX/0DF1;I)V

    invoke-static {v9}, LX/0256;->A1C(LX/06aR;)V

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/0RgZ;->A0E:J

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_26

    :catchall_1
    move-exception v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/0RgZ;->A0E:J

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v5

    :pswitch_1c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mw2;

    iget-object v5, v0, LX/0Mw2;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    const/16 v1, 0x78

    new-instance v0, LX/0451;

    invoke-direct {v0, v2, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_16
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :pswitch_1d
    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLR;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJg;

    iget-object v2, v3, LX/0GJg;->A01:LX/0EWW;

    if-eqz v2, :cond_3b

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    iget-object v0, v0, LX/0DLR;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v1, v3, LX/0GJg;->A02:LX/0EqD;

    iget-object v0, v3, LX/0GJg;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_26

    :cond_3b
    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJg;

    iget-object v0, v4, LX/0GJg;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053X;

    iget-object v3, v0, LX/053X;->A03:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v4, v2, v1}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/053X;

    iget-object v7, v0, LX/053X;->A02:LX/07qf;

    iget-object v4, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NJZ;

    :cond_3c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0KXL;->A04:LX/0Qp7;

    sget-object v1, LX/0KXL;->A09:LX/0KXL;

    iget-object v5, v0, LX/053X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v1}, LX/0Qp7;->A01(Lcom/instagram/common/session/UserSession;LX/0KXL;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v4, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v8, :cond_3d

    iget-object v8, v4, LX/0NJZ;->A02:Ljava/util/List;

    :cond_3d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3e
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    iget-object v12, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0KXK;

    iget-object v13, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/0RgH;

    sget-object v8, LX/0KXK;->A06:LX/0KXK;

    if-eq v12, v8, :cond_3f

    iget-object v8, v0, LX/053X;->A01:Ljava/util/Set;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    iget v8, v12, LX/0KXK;->A00:I

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v13, 0x0

    new-instance v11, LX/0IME;

    move/from16 v17, v16

    invoke-direct/range {v11 .. v17}, LX/0IME;-><init>(LX/0KXK;LX/0RgH;Ljava/lang/String;IZZ)V

    :goto_18
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3f
    sget-object v8, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v13, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5, v13}, LX/0Qp7;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v15, v8, 0x3

    :goto_19
    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v11, LX/0IME;

    invoke-direct/range {v11 .. v17}, LX/0IME;-><init>(LX/0KXK;LX/0RgH;Ljava/lang/String;IZZ)V

    goto :goto_18

    :cond_40
    const/4 v15, 0x0

    goto :goto_19

    :cond_41
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IME;

    iget-object v8, v8, LX/0IME;->A01:LX/0KXK;

    if-eqz v8, :cond_42

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v9, v8}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_44
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KXK;

    iget-object v8, v0, LX/053X;->A01:Ljava/util/Set;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    iget v8, v12, LX/0KXK;->A00:I

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/0IME;

    invoke-direct/range {v11 .. v17}, LX/0IME;-><init>(LX/0KXK;LX/0RgH;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RgH;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_47

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5, v11}, LX/0Qp7;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/0IME;

    invoke-direct/range {v9 .. v15}, LX/0IME;-><init>(LX/0KXK;LX/0RgH;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IME;

    iget-object v1, v1, LX/0IME;->A02:LX/0RgH;

    invoke-static {v1, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_1c

    :cond_49
    new-instance v1, LX/0DLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DLR;->A00:Ljava/util/List;

    invoke-static {v6, v1, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_26

    :pswitch_20
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_6f

    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PSi;

    const/4 v0, 0x0

    const v1, 0x7f080f07

    :try_start_3
    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4a
    iput-object v0, v2, LX/0PSi;->A01:Landroid/graphics/drawable/Drawable$ConstantState;

    goto/16 :goto_26

    :pswitch_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NNI;

    iget-object v0, v7, LX/0NNI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v11

    if-nez v11, :cond_4b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7, v0}, LX/0NNI;->A01(Ljava/util/List;)V

    return-object v1

    :cond_4b
    :try_start_5
    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v9

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v6, "MDCorePendingMediaPrefetcher"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wjn;

    if-eqz v0, :cond_4c

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "MDCore requests media prefetch: no DirectThreadModel in emitted threads"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_4e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v11, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_50

    :cond_4f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_50
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_51
    invoke-static {v3, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1e

    :cond_52
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IJh;->A1U(LX/0R0n;)V

    goto :goto_1f

    :cond_53
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v10}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_7
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_54
    iget-object v1, v7, LX/0NNI;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0NNI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v1, v0, v5, v3}, LX/0R7z;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_55
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v5}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-interface {v0}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v1

    iget-object v0, v7, LX/0NNI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_21
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    :try_start_8
    move-exception v1

    const-string v0, "MDCore requests media prefetch failed"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :catch_4
    move-exception v0

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_5
    move-exception v2

    :try_start_9
    const-string v1, "MDCorePendingMediaPrefetcher"

    const-string v0, "MDCore requests media prefetch resolution failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_56
    :goto_22
    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NNI;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0NNI;->A01(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_6
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v1, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NNI;

    iget-object v0, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0NNI;->A01(Ljava/util/List;)V

    throw v5

    :pswitch_22
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhe;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILY;

    instance-of v0, v5, LX/0bA5;

    const/4 v6, 0x0

    const-string v7, "overlayView"

    if-eqz v0, :cond_5b

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ILY;->A07:J

    const/16 v0, 0x964

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v2, LX/0ILY;->A1A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_58

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_58

    iget-object v0, v2, LX/0ILY;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_57

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Rn9;->A0J(D)V

    :cond_57
    invoke-static {v2}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0, v4}, LX/0Rn9;->A0c(Z)V

    :cond_58
    iget-object v0, v2, LX/0ILY;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-eqz v1, :cond_6f

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_59

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    :cond_59
    iget-object v0, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_5a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v0, -0x64b99754

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_5b
    instance-of v0, v5, LX/0EK8;

    if-eqz v0, :cond_5d

    iget-object v0, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_5c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v0, -0x5edae3e4

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_26

    :cond_5d
    instance-of v0, v5, LX/0EK9;

    if-nez v0, :cond_6f

    instance-of v0, v5, LX/0EKB;

    if-eqz v0, :cond_61

    move-object v3, v5

    check-cast v3, LX/0EKB;

    iget-object v0, v3, LX/0EKB;->A03:Landroid/graphics/PointF;

    iget-object v1, v3, LX/0EKB;->A02:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget v1, v3, LX/0EKB;->A01:I

    iget-object v0, v3, LX/0EKB;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0ILY;->A0M(LX/0ILY;Ljava/lang/String;I)V

    goto/16 :goto_26

    :cond_5e
    iget-object v0, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_5f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v7, :cond_6f

    iget v9, v3, LX/0EKB;->A00:F

    const/4 v0, 0x3

    new-instance v4, LX/0SB1;

    invoke-direct {v4, v0, v5, v2}, LX/0SB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0RBJ;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v10, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v8, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v10

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v8

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0256;->A0u(Landroid/animation/ValueAnimator;)V

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v3, 0x0

    cmpg-float v0, v11, v3

    if-nez v0, :cond_60

    cmpg-float v0, v5, v3

    if-nez v0, :cond_60

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0}, LX/0SB1;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_26

    :cond_60
    iget-object v2, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    new-array v1, v12, [F

    aput v3, v1, v6

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v6, LX/0SBB;

    invoke-direct/range {v6 .. v12}, LX/0SBB;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_26

    :cond_61
    instance-of v0, v5, LX/0bA3;

    if-eqz v0, :cond_6f

    iget-object v0, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_62

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_63

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    :cond_63
    iget-object v0, v2, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_64

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_65

    const v0, -0x4b6b3065

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_65
    invoke-static {v2}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v2, v0, LX/0K9l;->A0H:LX/07qf;

    sget-object v1, LX/0bA5;->A00:LX/0bA5;

    :goto_23
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_23
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ILY;

    iget-object v3, v4, LX/0ILY;->A0M:LX/0oaZ;

    if-eqz v3, :cond_6f

    const-string v1, "drawablesContainer"

    const/4 v2, 0x0

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6f

    instance-of v0, v5, LX/0EK7;

    if-eqz v0, :cond_68

    invoke-static {v4}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_66
    iget-object v0, v4, LX/0ILY;->A0O:LX/0pao;

    invoke-interface {v0}, LX/0moA;->AQ0()V

    iget-object v0, v4, LX/0ILY;->A0M:LX/0oaZ;

    if-nez v0, :cond_67

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v2, :cond_6f

    check-cast v5, LX/0EK7;

    iget-object v1, v5, LX/0EK7;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v4, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RjY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    goto/16 :goto_26

    :cond_68
    instance-of v0, v5, LX/0bA2;

    if-eqz v0, :cond_6f

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_69

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    :cond_69
    iget-object v0, v4, LX/0ILY;->A18:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0, v4}, LX/0ILY;->A0G(Landroidx/recyclerview/widget/RecyclerView;LX/0ILY;)V

    goto/16 :goto_26

    :pswitch_24
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v1, v0, LX/0ILY;->A0M:LX/0oaZ;

    if-eqz v1, :cond_6f

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v3, :cond_6f

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0Qd3;

    const/16 v1, 0x8

    if-eqz v0, :cond_6b

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6a
    :goto_24
    iput-boolean v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    goto :goto_26

    :cond_6b
    instance-of v0, v5, LX/0CKF;

    if-eqz v0, :cond_6c

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_24

    :cond_6c
    instance-of v0, v5, LX/0CHV;

    if-eqz v0, :cond_6e

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_6d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6d
    const/4 v2, 0x1

    goto :goto_24

    :cond_6e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ILY;

    invoke-static {v6}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v2, v0, LX/0K9l;->A0K:LX/07qh;

    const/4 v4, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v6, v4, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v2, v0, LX/0K9l;->A0J:LX/07qh;

    const/16 v0, 0x23

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v6, v4, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v6}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v2, v0, LX/0K9l;->A0I:LX/07qh;

    const/16 v0, 0x24

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v6, v4, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_26

    :pswitch_26
    iget-object v5, v4, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iaP;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v3, v2, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6f
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .end packed-switch
.end method
