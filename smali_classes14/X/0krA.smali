.class public final LX/0krA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0krA;->$t:I

    iput-object p1, p0, LX/0krA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0krA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKO;

    iget-object v0, v0, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x830703006402feL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :pswitch_0
    iget-object v5, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    invoke-virtual {v5}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v6

    iget-object v0, v5, LX/0C8P;->A0R:LX/0WIN;

    if-nez v0, :cond_d

    iget-object v4, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0mdp;->B31()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    instance-of v0, v6, LX/0azg;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/0azg;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0azg;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0azg;->A05:LX/17yy;

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    new-instance v0, LX/0WIN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WIN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0C8P;->A0R:LX/0WIN;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CRf;

    iget-boolean v0, v4, LX/0CRf;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0CRf;->A02:Z

    iget-object v0, v4, LX/0CRf;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWD;

    iget-boolean v1, v4, LX/0CRf;->A02:Z

    iget-object v0, v2, LX/0CWD;->A00:LX/0VEr;

    iput-boolean v1, v0, LX/0VEr;->A0A:Z

    invoke-static {v0}, LX/0VEr;->A00(LX/0VEr;)V

    invoke-static {v2, v1}, LX/0CWD;->A00(LX/0CWD;Z)V

    goto :goto_3

    :cond_3
    iget-object v1, v4, LX/0CRf;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-boolean v0, v4, LX/0CRf;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x830f0b004805efL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pqO;

    iget-object v0, v0, LX/0pqO;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :pswitch_4
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ct5;->A03:LX/0Ct5;

    invoke-static {v0}, LX/0KZl;->A00(LX/0Ct5;)LX/0BFR;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_5
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ct5;->A03:LX/0Ct5;

    invoke-static {v0}, LX/0KZk;->A00(LX/0Ct5;)LX/0BFR;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_6
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ct5;->A03:LX/0Ct5;

    invoke-static {v0}, LX/0KZm;->A00(LX/0Ct5;)LX/0BFR;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_7
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ct5;->A04:LX/0Ct5;

    invoke-static {v0}, LX/0KZl;->A00(LX/0Ct5;)LX/0BFR;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_8
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ct5;->A04:LX/0Ct5;

    invoke-static {v0}, LX/0KZk;->A00(LX/0Ct5;)LX/0BFR;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_9
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ct5;->A04:LX/0Ct5;

    invoke-static {v0}, LX/0KZm;->A00(LX/0Ct5;)LX/0BFR;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_a
    sget-object v0, LX/00ds;->A0L:LX/00ds;

    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8308e100100418L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00eJ;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ds;

    iget-object v0, v0, LX/00ds;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83139e000206edL

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    invoke-virtual {v0}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fed00030622L

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :pswitch_d
    iget-object v2, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x83058900060265L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bv5;

    iget-object v0, v0, LX/0Bv5;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09J1;

    iget-object v0, v0, LX/09J1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :pswitch_f
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bv6;

    iget-object v0, v0, LX/0Bv6;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09I5;

    iget-object v0, v0, LX/09I5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_9
    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBv;

    iget-object v0, v0, LX/0JBv;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcS;

    invoke-interface {v0}, LX/0mcS;->FOI()V

    goto :goto_f

    :pswitch_11
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBv;

    iget-object v0, v0, LX/0JBv;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcS;

    invoke-interface {v0}, LX/0mcS;->Eug()V

    goto :goto_10

    :pswitch_12
    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0s:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A20:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzc;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Lzc;->EmL(Z)V

    goto :goto_11

    :pswitch_13
    iget-object v10, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Fb0;

    invoke-static {v10}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v9, v10, LX/0Fb0;->A0y:LX/0Dgz;

    iget-object v8, v10, LX/0Fb0;->A0c:LX/028G;

    iget-object v7, v10, LX/0Fb0;->A0z:LX/0GiN;

    const/4 v11, 0x0

    invoke-static {v11, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LX/028G;->A0p()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v4

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v0

    mul-float/2addr v0, v5

    new-instance v1, LX/04LW;

    invoke-direct {v1, v4, v3, v2, v0}, LX/04LW;-><init>(FFFF)V

    :goto_12
    invoke-virtual {v1}, LX/04LW;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v9, LX/0Dgz;->A01:F

    invoke-virtual {v8, v1, v0, v6, v6}, LX/028G;->A0o(LX/04LW;FZZ)V

    iput-boolean v11, v9, LX/0Dgz;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0, v0, v0}, LX/0GiN;->A02(FFFF)V

    iput-boolean v6, v9, LX/0Dgz;->A08:Z

    :cond_a
    invoke-virtual {v8}, LX/028G;->A0p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_c

    iget-object v0, v10, LX/0Fb0;->A0s:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A20:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzc;

    invoke-interface {v0, v6}, LX/0Lzc;->EmL(Z)V

    goto :goto_13

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/04LW;

    invoke-direct {v1, v5, v0, v0, v0}, LX/04LW;-><init>(FFFF)V

    goto :goto_12

    :pswitch_14
    iget-object v1, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v0

    :goto_14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v0

    :pswitch_15
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/0KXK;->values()[LX/0KXK;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v5, :cond_f

    aget-object v2, v6, v4

    sget-object v1, LX/0KXK;->A03:LX/0Qp6;

    iget-object v0, p0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJg;

    iget-object v0, v0, LX/0GJg;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Qp6;->A01(Lcom/instagram/common/session/UserSession;LX/0KXK;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_f
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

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
        :pswitch_8
        :pswitch_9
        :pswitch_14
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
        :pswitch_15
    .end packed-switch
.end method
