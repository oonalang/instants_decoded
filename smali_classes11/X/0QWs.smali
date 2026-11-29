.class public final LX/0QWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QWs;->$t:I

    iput-object p3, p0, LX/0QWs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QWs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7X(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    iget v3, v1, LX/0QWs;->$t:I

    move-object/from16 v2, p2

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    iget-object v0, v1, LX/0QWs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QWs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x115

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v2, LX/00go;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00go;->A0w(Ljava/lang/String;)V

    iget-object v0, v1, LX/0QWs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEd;

    iget-object v0, v0, LX/0UEd;->A08:LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0X()V

    return-void

    :cond_2
    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0QWs;->A01:Ljava/lang/Object;

    check-cast v6, LX/05QV;

    invoke-static {v6}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131c54

    invoke-static {v2, v3, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v7, v3, LX/0Y9l;->A0P:Z

    invoke-static {v4, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_3
    iget-object v1, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v1, LX/00go;

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0w(Ljava/lang/String;)V

    invoke-static {v6}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/05QV;->A08(LX/05QV;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_4

    const/4 v2, -0x1

    :cond_4
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "source_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0QWs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K5Z;

    iget-object v0, v1, LX/0K5Z;->A00:LX/0li1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :cond_6
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "source_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0QWs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K5Z;

    :cond_7
    invoke-static {v1}, LX/0K5Z;->A07(LX/0K5Z;)V

    return-void

    :cond_8
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "source_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QWs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5Z;

    invoke-static {v0, v3}, LX/0K5Z;->A08(LX/0K5Z;Z)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "bilingual_locale_code"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v0, v2, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81106000065ce8L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, LX/0QKB;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_0
    iget-object v0, v1, LX/0QWs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A1M:LX/001Z;

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    invoke-virtual {v2, v0, v1}, LX/03zz;->A0m(LX/06aI;LX/001Z;)V

    return-void

    :cond_b
    iput-object v15, v3, LX/0QKB;->A0D:Ljava/lang/String;

    iput-boolean v2, v3, LX/0QKB;->A0J:Z

    if-nez v2, :cond_c

    iget-object v4, v3, LX/0QKB;->A02:LX/063S;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v4, v2, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    :cond_c
    iget-object v0, v3, LX/0QKB;->A08:LX/0578;

    invoke-virtual {v0}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_2
    instance-of v0, v6, LX/06W3;

    if-eqz v0, :cond_17

    check-cast v6, LX/06W3;

    if-eqz v6, :cond_e

    iget-object v4, v6, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_e
    :goto_3
    instance-of v0, v4, LX/0cll;

    if-eqz v0, :cond_d

    check-cast v4, LX/0cll;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/00dQ;->A0d:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/00dQ;->A0f:Z

    if-nez v0, :cond_d

    iget-object v4, v5, LX/00dQ;->A09:LX/00eD;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    const/4 v0, 0x1

    if-eq v7, v0, :cond_11

    const/4 v0, 0x2

    if-eq v7, v0, :cond_10

    const/4 v0, 0x3

    if-eq v7, v0, :cond_13

    const/4 v0, 0x4

    if-eq v7, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0HtY;->A05:LX/0HtY;

    goto :goto_4

    :cond_10
    sget-object v0, LX/0HtY;->A08:LX/0HtY;

    goto :goto_4

    :cond_11
    sget-object v0, LX/0HtY;->A07:LX/0HtY;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0HtY;->A06:LX/0HtY;

    goto :goto_4

    :cond_13
    sget-object v0, LX/0HtY;->A04:LX/0HtY;

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/00dQ;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v13, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v5, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00df;

    iget v0, v6, LX/06W3;->A03:I

    invoke-static {v5, v0}, LX/00df;->A02(LX/00df;I)LX/00df;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_16

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {v8, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_17
    move-object v6, v4

    goto/16 :goto_3

    :cond_18
    move-object v6, v4

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v3, LX/0QKB;->A03:LX/0681;

    if-eqz v12, :cond_a

    invoke-static {v2}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0x22

    new-instance v0, LX/0gAw;

    invoke-direct {v0, v2}, LX/0gAw;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    const/16 v0, 0x13f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v3, 0x1

    new-instance v2, LX/1BaN;

    invoke-direct {v2, v12, v0, v3}, LX/1BaN;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iget-object v0, v12, LX/0681;->A07:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v17, 0x0

    new-instance v9, LX/0Dck;

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0Dck;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v9, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0681;->A07:LX/0gtn;

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, LX/0QWs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKB;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0QKB;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0QKB;->A03:LX/0681;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0681;->A06:LX/0NcX;

    invoke-virtual {v0}, LX/0NcX;->A0S()V

    iget-object v0, v1, LX/0681;->A07:LX/0gtn;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v2, v1, LX/0681;->A07:LX/0gtn;

    :cond_1d
    iget-object v2, v3, LX/0QKB;->A02:LX/063S;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
