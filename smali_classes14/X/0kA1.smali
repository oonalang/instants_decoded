.class public final LX/0kA1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kA1;->$t:I

    iput-object p13, p0, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kA1;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kA1;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0kA1;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kA1;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0kA1;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0kA1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0kA1;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/0kA1;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0kA1;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0kA1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0kA1;->$t:I

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Whg;

    iget-object v1, v0, LX/0Whg;->A00:LX/0G2y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G2y;->A0d:Z

    iget-object v0, v1, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0G2y;->A0F(LX/0G2y;LX/0ILA;)V

    :cond_0
    invoke-static {v1}, LX/0G2y;->A0E(LX/0G2y;)V

    :cond_1
    iget-object v0, v4, LX/0kA1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v6, 0x0

    iget-object v0, v4, LX/0kA1;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v2, v4, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vqa;

    iget-object v1, v2, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0jbq;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0jbq;->A0B:Z

    :goto_0
    iget-object v0, v1, LX/0jbq;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/0gMN;->A00:LX/0TIp;

    invoke-virtual {v1, v0}, LX/0jbq;->A04(LX/0TIp;)V

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0kA1;->A08:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v1, v4, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQ0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TQ0;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0TQ0;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0kA1;->A09:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kA1;->A05:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v4, LX/0kA1;->A0B:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kA1;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kA1;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kA1;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x64

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v3, v1}, LX/0kAE;-><init>(ZI)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v1, :cond_4

    if-eqz v6, :cond_7

    sget-object v0, LX/0S0o;->A04:LX/0S0o;

    :goto_1
    invoke-virtual {v1, v0}, LX/0jbq;->A03(LX/0S0o;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    check-cast v1, LX/0BUI;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0kA1;->A0B:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x21

    new-instance v2, LX/0kym;

    invoke-direct {v2, v6, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x19327099

    new-instance v5, LX/06le;

    invoke-direct {v5, v0, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "header"

    invoke-interface {v1, v0, v2, v5}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0AIS;->A00:LX/05op;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v9, v4, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TX;

    iget-object v7, v0, LX/03TX;->A00:LX/03MY;

    if-eqz v7, :cond_a

    iget-object v5, v4, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v0, v4, LX/0kA1;->A0A:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    iget-object v6, v4, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v8, v7, LX/03MY;->A03:Ljava/util/List;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    invoke-static {v6, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06FC;

    iget-object v0, v0, LX/06FC;->A05:Ljava/lang/String;

    invoke-static {v0, v5, v7, v8}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    iget-object v6, v4, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v5}, LX/0898;->A09(LX/06kh;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v5}, LX/0896;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06FC;

    const-string v0, "connected"

    invoke-static {v5, v0}, LX/08sP;->A01(LX/06FC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v7, v4, LX/0kA1;->A06:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v4, LX/0kA1;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v8}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v5

    const/16 v0, 0x10

    if-ge v5, v0, :cond_11

    const/16 v5, 0x10

    :cond_11
    invoke-static {v5}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06FC;

    iget-object v0, v0, LX/06FC;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-static {v11}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    sget-object v11, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v11}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v0, LX/0Cel;

    invoke-direct {v0, v10, v6, v11, v5}, LX/0Cel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v18

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/16 v17, 0x11

    new-instance v16, LX/0kbk;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v13, v16

    move-object v14, v2

    invoke-static/range {v10 .. v15}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03TX;

    iget-object v4, v4, LX/0kA1;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v5, LX/0GbP;

    invoke-direct {v5, v4, v0}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_9
    invoke-static {v1, v6, v2, v5, v3}, LX/0AIS;->A00(LX/0BUI;LX/03TX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_11

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    iget-object v7, v4, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/031C;

    iget-object v5, v6, LX/031C;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_18

    iget-object v0, v6, LX/031C;->A00:LX/0HQ6;

    if-nez v0, :cond_18

    sget-object v5, LX/0WNO;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-interface {v1, v0, v2, v5}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_18
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031C;

    iget-object v5, v0, LX/031C;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v5, v0, :cond_19

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1a

    :cond_19
    iget-object v5, v4, LX/0kA1;->A08:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v6, LX/0Ldz;

    invoke-direct {v6, v5, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x367b6963

    new-instance v5, LX/06le;

    invoke-direct {v5, v0, v3, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v0, "error"

    invoke-interface {v1, v0, v2, v5}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1a
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031C;

    iget-object v7, v0, LX/031C;->A00:LX/0HQ6;

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/0HQ6;->A02:Ljava/util/List;

    iget-object v9, v4, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9, v5}, LX/0898;->A09(LX/06kh;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v5}, LX/0896;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v6, v5}, LX/0896;->A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0kA1;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    sget-object v21, LX/0WNO;->A01:LX/07xo;

    const-string v18, "featured"

    const-string v17, "featured-header"

    move/from16 v22, v3

    move/from16 v23, v15

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v23}, LX/0AIS;->A01(LX/0BUI;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07xo;ZZ)V

    :cond_1e
    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    iget-object v5, v7, LX/0HQ6;->A01:Ljava/util/List;

    iget-object v13, v4, LX/0kA1;->A05:Ljava/lang/Object;

    check-cast v13, LX/06kh;

    iget-object v11, v4, LX/0kA1;->A07:Ljava/lang/Object;

    iget-object v10, v4, LX/0kA1;->A09:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H2Q;

    iget-object v5, v6, LX/0H2Q;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v9, v12}, LX/0898;->A09(LX/06kh;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v8}, LX/0896;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v2, v14, v8}, LX/0896;->A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_22
    iget-object v5, v6, LX/0H2Q;->A00:LX/0H2J;

    iget-object v12, v5, LX/0H2J;->A00:Ljava/lang/String;

    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Set;

    const-string v5, "header:"

    invoke-static {v5, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v5, 0x13

    new-instance v8, LX/0kok;

    invoke-direct {v8, v5, v6, v10, v11}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x118cda0

    new-instance v5, LX/06le;

    invoke-direct {v5, v6, v3, v8}, LX/06le;-><init>(IZLjava/lang/Object;)V

    move/from16 v23, v15

    move/from16 v24, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, LX/0AIS;->A01(LX/0BUI;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07xo;ZZ)V

    if-nez v0, :cond_23

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_1f

    :cond_23
    const/4 v0, 0x1

    goto :goto_d

    :cond_24
    iget-object v4, v4, LX/0kA1;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/4 v2, 0x5

    invoke-static {v4, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/16 v2, 0x1e

    new-instance v5, LX/0kpm;

    invoke-direct {v5, v2, v11, v10}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x5977cf8d

    new-instance v2, LX/06le;

    invoke-direct {v2, v4, v3, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v2, v0}, LX/0AIS;->A02(LX/0BUI;Ljava/util/List;LX/07xo;Z)V

    const/4 v0, 0x1

    :cond_25
    iget v2, v7, LX/0HQ6;->A00:I

    if-lez v2, :cond_26

    sget-object v8, LX/0WNO;->A02:LX/07xo;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/16 v3, 0x8

    new-instance v2, LX/0jbi;

    invoke-direct {v2, v3, v7, v11, v10}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "custom-header"

    move-object v4, v1

    move-object v7, v2

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    :cond_26
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
