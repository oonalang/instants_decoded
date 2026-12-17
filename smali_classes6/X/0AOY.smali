.class public final LX/0AOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0RgH;

.field public final synthetic A03:LX/08Ia;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/08Ia;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0AOY;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0AOY;->A03:LX/08Ia;

    iput-object p2, p0, LX/0AOY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AOY;->A00:LX/06ey;

    iput-object p3, p0, LX/0AOY;->A02:LX/0RgH;

    iput-object p6, p0, LX/0AOY;->A05:Ljava/util/Map;

    iput-object p7, p0, LX/0AOY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0AOY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0AOY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0AOY;->A04:Ljava/util/List;

    move/from16 v6, p2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0L5y;->A0K:LX/0L5y;

    iget-object v2, v0, LX/0AOY;->A03:LX/08Ia;

    iget-object v9, v0, LX/0AOY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0AOY;->A00:LX/06ey;

    if-ne v3, v1, :cond_5

    iget-object v10, v0, LX/0AOY;->A02:LX/0RgH;

    iget-object v7, v2, LX/08Ia;->A00:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Landroid/app/Activity;

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/0AOY;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0AOY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v7, v0, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08Qk;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12, v7, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0xc

    new-instance v1, LX/10Kz;

    invoke-direct {v1, v0, v5, v7}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0AHg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0AHg;

    iget-boolean v0, v15, LX/0AHg;->A06:Z

    if-nez v0, :cond_3

    invoke-static {v15, v10, v6}, LX/0AHg;->A00(LX/0AHg;LX/0RgH;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81175700007c5aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "multi_select_more"

    iget-boolean v0, v15, LX/0AHg;->A06:Z

    const/16 v22, 0x0

    if-nez v0, :cond_3

    invoke-static {v15, v10, v6}, LX/0AHg;->A00(LX/0AHg;LX/0RgH;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, LX/0oAM;->E6r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v6, v5, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/06ge;

    invoke-direct {v1, v7}, LX/06ge;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_1

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iput-boolean v4, v15, LX/0AHg;->A06:Z

    iget-object v7, v15, LX/0AHg;->A01:LX/06ep;

    const-string v8, "attempt"

    move v13, v12

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/08iC;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v21, v11

    invoke-static/range {v15 .. v22}, LX/0AHg;->A01(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_3
    iget-object v1, v2, LX/08Ia;->A00:Landroid/content/Context;

    const v0, 0x7f1323aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v4, v0, LX/0AOY;->A02:LX/0RgH;

    iget-object v11, v2, LX/08Ia;->A00:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v11, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v11

    check-cast v10, Landroid/app/Activity;

    const/4 v15, -0x1

    const/4 v1, 0x0

    move-object v12, v8

    move-object v13, v9

    move-object v14, v4

    move/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0AOY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L5y;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x0

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const/16 v3, 0x1f

    if-eq v6, v3, :cond_10

    const/16 v3, 0x20

    if-eq v6, v3, :cond_11

    const/16 v3, 0x2e

    if-eq v6, v3, :cond_f

    const/16 v3, 0x32

    if-eq v6, v3, :cond_7

    const-string v0, "Unsupported dialog option for dialog listener"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v6, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget-boolean v2, v2, LX/0Cw4;->A0A:Z

    if-eqz v2, :cond_8

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v2, v7, LX/08Qk;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f080d82

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f13499f

    invoke-static {v2, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    if-eqz v1, :cond_9

    const v0, 0x7f04072d

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_9
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_a
    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_b

    iget-object v8, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget v3, v2, LX/0Cw4;->A01:I

    const/16 v2, 0x1d

    if-ne v3, v2, :cond_c

    iget-object v2, v7, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "direct_v2/threads/%s/opened/"

    invoke-virtual {v4, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    const v3, 0x302aa716

    const/4 v2, 0x2

    invoke-static {v4, v5, v3, v2, v9}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_c
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget-object v4, v2, LX/0Cw4;->A07:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget-object v3, v2, LX/0Cw4;->A08:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, v7, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v8, v4, v3}, LX/0ANH;->A0A(Lcom/instagram/common/session/UserSession;LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v4, v7, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v2, v1}, LX/0ANH;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v4}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v2, "multiple_thread_mark_read"

    invoke-static {v4, v2}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "thread_count"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v1}, LX/0114;->A17(LX/01A8;Z)V

    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_f
    iget-object v6, v0, LX/0AOY;->A05:Ljava/util/Map;

    iget-object v5, v0, LX/0AOY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/08Ia;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    new-instance v0, LX/0Eab;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0Eab;-><init>(LX/08Ia;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v9, v4, v0}, LX/09yW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0JAI;)V

    return-void

    :cond_10
    iget-object v2, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v1, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v2, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    goto :goto_3

    :cond_11
    iget-object v2, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v1, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v2, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    iget-object v3, v2, LX/08Qk;->A01:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v3, v4, v1, v5}, LX/0ANH;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v4, v0, LX/0AOY;->A05:Ljava/util/Map;

    iget-object v3, v2, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v1, v5}, LX/08iY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_5

    :cond_13
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09vZ;->A01(Ljava/util/List;)I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v6, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-static {v3}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_flag"

    goto/16 :goto_8

    :pswitch_2
    iget-object v3, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v4, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09vZ;->A01(Ljava/util/List;)I

    move-result v6

    iget-object v3, v3, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v1, v5}, LX/0ANH;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_6

    :cond_15
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v6, :cond_16

    const/4 v5, 0x0

    :cond_16
    invoke-static {v3}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_mark_unread"

    goto :goto_8

    :pswitch_3
    iget-object v5, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v1, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    iget-object v1, v5, LX/08Qk;->A01:LX/06ey;

    invoke-static {v1, v3, v4, v2}, LX/0ANH;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v3}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_muted_video_chat"

    goto/16 :goto_a

    :pswitch_4
    iget-object v3, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v1, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v3, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    iget-object v1, v3, LX/08Qk;->A01:LX/06ey;

    invoke-static {v1, v4, v6, v2}, LX/0ANH;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v4}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_muted_messages"

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v7, v0, LX/0AOY;->A05:Ljava/util/Map;

    iget-object v4, v2, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v2, v1}, LX/08iY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_7

    :cond_18
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09vZ;->A01(Ljava/util/List;)I

    move-result v6

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v6, :cond_19

    const/4 v5, 0x1

    :cond_19
    invoke-static {v4}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_unflag"

    :goto_8
    invoke-static {v4, v1}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "thread_count"

    invoke-interface {v4, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0114;->A17(LX/01A8;Z)V

    int-to-long v1, v6

    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "interop_thread_count"

    goto :goto_b

    :pswitch_6
    iget-object v5, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v2, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/08Qk;->A01:LX/06ey;

    invoke-static {v2, v3, v4, v1}, LX/0ANH;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v3}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_unmuted_messages"

    goto :goto_a

    :pswitch_7
    iget-object v5, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v2, v0, LX/0AOY;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/08Qk;->A01:LX/06ey;

    invoke-static {v2, v3, v4, v1}, LX/0ANH;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v3}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v4

    const-string v1, "multiple_thread_unmuted_video_chat"

    :goto_a
    invoke-static {v4, v1}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "thread_count"

    :goto_b
    invoke-interface {v4, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_12

    :pswitch_8
    iget-object v4, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v3, v0, LX/0AOY;->A05:Ljava/util/Map;

    const/4 v2, 0x1

    goto :goto_c

    :pswitch_9
    iget-object v4, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v3, v0, LX/0AOY;->A05:Ljava/util/Map;

    const/4 v2, 0x0

    :goto_c
    new-instance v1, LX/04JN;

    invoke-direct {v1, v2, v5}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v1, v3}, LX/08Qk;->A00(LX/04JN;Ljava/util/Map;)V

    goto/16 :goto_12

    :pswitch_a
    iget-object v9, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v2, v0, LX/0AOY;->A05:Ljava/util/Map;

    const/4 v3, 0x1

    goto :goto_d

    :pswitch_b
    iget-object v9, v2, LX/08Ia;->A03:LX/08Qk;

    iget-object v2, v0, LX/0AOY;->A05:Ljava/util/Map;

    const/4 v3, 0x0

    :goto_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget-object v2, v2, LX/0Cw4;->A09:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jcp;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0Jcp;->C9c()I

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v5, v4, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1b
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jcp;

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1c
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v4, v9, LX/08Qk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v9, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jlm;

    invoke-interface {v5}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    iget-object v7, v9, LX/08Qk;->A01:LX/06ey;

    const-string v23, "inbox_thread_multi_select"

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0R80;->A01(I)I

    move-result v8

    const/16 v5, 0x10

    if-ge v8, v5, :cond_1e

    const/16 v8, 0x10

    :cond_1e
    invoke-static {v8}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    const-string v22, "direct_thread"

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v15

    sget-object v16, LX/07p9;->A03:LX/07p9;

    sget-object v17, LX/07pG;->A03:LX/07pG;

    invoke-static {v9}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v18, LX/07l2;->A02:LX/07l2;

    sget-object v19, LX/07iV;->A02:LX/07iV;

    move-object/from16 v21, v20

    move/from16 v26, v1

    invoke-static/range {v15 .. v26}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v8

    invoke-virtual {v14, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    new-instance v17, LX/0LAp;

    move-object/from16 v5, v17

    invoke-direct {v5, v1, v1}, LX/0LAp;-><init>(ZI)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v18

    if-nez v3, :cond_21

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v1, "unblock"

    invoke-static {v4, v2, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_20
    :goto_12
    iget-object v0, v0, LX/0AOY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_21
    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v7, v6}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A6T;

    if-eqz v5, :cond_23

    invoke-static {v2, v5, v6, v3}, LX/0AMP;->A06(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;Z)V

    goto :goto_14

    :cond_24
    const v5, 0x140a8

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v5

    invoke-static {v2, v5}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v5

    if-eq v5, v3, :cond_26

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v12, v6}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_28
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v11, v6}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A6T;

    if-eqz v5, :cond_20

    iget-object v10, v5, LX/0A6T;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-static {v13}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    const v5, 0x445eb157

    invoke-static {v6, v5, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const v5, 0x783b984a

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_2b

    const v5, 0x41be30b4

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, 0x234e096e

    invoke-static {v6, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/02l1;

    invoke-direct {v5, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1a
    invoke-virtual {v9, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2b
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2c
    new-instance v5, LX/0PjB;

    move-object/from16 v28, v10

    move/from16 v29, v1

    move/from16 v30, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v23, v11

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v30}, LX/0PjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz v3, :cond_2d

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    :goto_1b
    invoke-virtual {v5, v4, v9}, LX/0PjB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2e
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2f

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
