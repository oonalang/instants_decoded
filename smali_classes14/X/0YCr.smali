.class public final LX/0YCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YCr;->$t:I

    iput-object p2, p0, LX/0YCr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YCr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/0YCr;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "dialog_dismissed"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    const-string v0, "VRDialog"

    invoke-virtual {v1, v0}, LX/00gy;->A0w(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMI;

    iget-object v0, v0, LX/0NMI;->A08:LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0W()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    if-eqz v1, :cond_0

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "source_user_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUi;

    invoke-static {v0, v2}, LX/0HUi;->A08(LX/0HUi;Z)V

    return-void

    :pswitch_2
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "source_user_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUi;

    iget-object v0, v1, LX/0HUi;->A00:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :pswitch_3
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "source_user_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUi;

    :cond_1
    invoke-static {v1}, LX/0HUi;->A07(LX/0HUi;)V

    return-void

    :pswitch_4
    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v6, LX/05H2;

    invoke-static {v6}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v4, LX/03wr;->A01:LX/03wr;

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c6d

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v7, v2, LX/0kQn;->A0P:Z

    invoke-static {v4, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_2
    iget-object v1, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    const/16 v0, 0x28c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0w(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/05H2;->A0M(LX/05H2;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_3

    const/4 v2, -0x1

    :cond_3
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    iget-object v0, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const-string v0, "IG_HATCH_FALLBACK_REQUEST_KEY"

    invoke-virtual {v1, v0}, LX/00gy;->A0w(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YCr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "bilingual_locale_code"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    const/4 v7, 0x0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103c00065c2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, LX/0XYM;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v3, LX/0YCr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A1O:LX/002B;

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03zx;->A0m(LX/06aG;LX/002B;)V

    return-void

    :cond_5
    iput-object v5, v6, LX/0XYM;->A0D:Ljava/lang/String;

    iput-boolean v1, v6, LX/0XYM;->A0J:Z

    if-nez v1, :cond_6

    iget-object v2, v6, LX/0XYM;->A02:LX/0C7b;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    iget-object v0, v6, LX/0XYM;->A08:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_2
    instance-of v0, v9, LX/06GU;

    if-eqz v0, :cond_11

    check-cast v9, LX/06GU;

    if-eqz v9, :cond_8

    iget-object v8, v9, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_8
    :goto_3
    instance-of v0, v8, LX/0Miq;

    if-eqz v0, :cond_7

    check-cast v8, LX/0Miq;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-boolean v0, v10, LX/00dW;->A0d:Z

    if-nez v0, :cond_7

    iget-boolean v0, v10, LX/00dW;->A0f:Z

    if-nez v0, :cond_7

    iget-object v8, v10, LX/00dW;->A09:LX/00eK;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_c

    const/4 v0, 0x1

    if-eq v11, v0, :cond_b

    const/4 v0, 0x2

    if-eq v11, v0, :cond_a

    const/4 v0, 0x3

    if-eq v11, v0, :cond_d

    const/4 v0, 0x4

    if-eq v11, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0NO0;->A05:LX/0NO0;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0NO0;->A08:LX/0NO0;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0NO0;->A07:LX/0NO0;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0NO0;->A06:LX/0NO0;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0NO0;->A04:LX/0NO0;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/00dW;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v10, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v10

    iget v0, v9, LX/06GU;->A03:I

    invoke-static {v10, v0}, LX/00eE;->A02(LX/00eE;I)LX/00eE;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    move-object v9, v8

    goto/16 :goto_3

    :cond_12
    move-object v9, v8

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v15, v6, LX/0XYM;->A03:LX/0C80;

    if-eqz v15, :cond_4

    invoke-static {v1}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    const/4 v1, 0x3

    new-instance v0, LX/0hw0;

    invoke-direct {v0, v1}, LX/0hw0;-><init>(I)V

    invoke-static {v8, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    const-string v16, "bilingual_language_picker"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0jBO;

    invoke-direct {v1, v15, v0, v7}, LX/0jBO;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iget-object v0, v15, LX/0C80;->A07:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v21, 0x0

    new-instance v13, LX/0fum;

    move-object/from16 v20, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v21}, LX/0fum;-><init>(Landroid/content/Context;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/07nn;)V

    invoke-static {v1, v13, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v15, LX/0C80;->A07:LX/17zb;

    goto/16 :goto_0

    :cond_15
    iget-object v0, v3, LX/0YCr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, LX/0XYM;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0XYM;->A03:LX/0C80;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0C80;->A06:LX/0XhS;

    invoke-virtual {v0}, LX/0XhS;->A0S()V

    iget-object v0, v1, LX/0C80;->A07:LX/17zb;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iput-object v2, v1, LX/0C80;->A07:LX/17zb;

    :cond_17
    iget-object v2, v3, LX/0XYM;->A02:LX/0C7b;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
