.class public final LX/0jav;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0K3Y;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jav;->$t:I

    iput-object p2, p0, LX/0jav;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jav;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0jav;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jav;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v1, p0, LX/0jav;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jav;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/0jav;

    invoke-direct {v2, v1, p2, v0}, LX/0jav;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0jav;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0jav;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jav;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v0, p0, LX/0jav;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0jav;

    invoke-direct {v2, v0, v1, p2}, LX/0jav;-><init>(Landroid/view/View;LX/0K3Y;LX/07nn;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jav;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jav;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v2, p0

    iget v1, v2, LX/0jav;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11b

    iget-object v0, v2, LX/0jav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, LX/0jav;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cgq;

    iget-object v0, v11, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_11c

    invoke-virtual {v11}, LX/0cgq;->B71()LX/0chq;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0chq;->A0B:LX/0C4X;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v6

    iget-object v5, v10, LX/0chq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v4, 0x0

    if-lt v6, v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    iget-object v2, v10, LX/0chq;->A0E:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0chq;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0chq;->A01:Landroid/content/Context;

    move-object/from16 v33, v0

    iget v0, v10, LX/0chq;->A00:I

    move/from16 v27, v0

    iget-object v0, v10, LX/0chq;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0chq;->A0B:LX/0C4X;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0chq;->A09:LX/05ov;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0chq;->A0A:LX/0C4T;

    move-object/from16 v18, v0

    iget-boolean v0, v10, LX/0chq;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v10, LX/0chq;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v16, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    iget-object v15, v10, LX/0chq;->A08:LX/0PPX;

    iget-object v0, v10, LX/0chq;->A0C:LX/0F0W;

    iget-object v14, v0, LX/0F0W;->A00:LX/0Qy6;

    const/16 v0, 0x37

    invoke-static {v10, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v26

    iget-object v1, v10, LX/0chq;->A07:LX/0mLa;

    new-instance v0, LX/0M5Q;

    move-object/from16 v20, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v29, v17

    move/from16 v30, v4

    move/from16 v31, v9

    move-object v14, v0

    move-object/from16 v15, v33

    move-object/from16 v17, v32

    move-object/from16 v18, v34

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v31}, LX/0M5Q;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/0PPX;LX/05ov;LX/0C4T;LX/0C4X;LX/0Qy6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ltz v13, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0chq;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/0749;->A11(Ljava/util/AbstractList;I)V

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    invoke-virtual {v1, v7, v13}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v12}, LX/0M5Q;->A0i(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    invoke-virtual {v0, v12}, LX/0M5Q;->A0i(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/0chq;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v10, LX/0chq;->A0A:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0JS5;

    invoke-direct {v0, v1, v2}, LX/0JS5;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {v8}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v4

    invoke-static {v4}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXT;

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0FXT;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeW;->A0D(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0L1E;->A0T()V

    :cond_8
    iget-object v0, v11, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/0cgq;->B71()LX/0chq;

    move-result-object v2

    iget-object v0, v11, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v1, v0, LX/0JX6;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v2, v0}, LX/0chq;->A0D(Z)V

    :cond_b
    iget-object v3, v11, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0678;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    iget-object v0, v0, LX/0chq;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3, v0, v2, v13}, LX/0C4X;->A1a(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_58

    :cond_d
    iget-object v0, v2, LX/0jav;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0G0u;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0jav;->A01:Ljava/lang/Object;

    check-cast v8, LX/0K3Y;

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0G0u;->A00:LX/0WzZ;

    invoke-virtual {v6}, LX/0WzZ;->A05()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v8, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const/4 v2, 0x0

    move-object v11, v6

    move-object v12, v2

    move v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0C4X;->A1Y(Landroid/content/Context;LX/0WzZ;Ljava/util/List;ZZ)V

    invoke-virtual {v8}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-virtual {v8}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v5

    instance-of v4, v6, LX/0JTF;

    instance-of v0, v9, LX/0JTF;

    if-eqz v4, :cond_24

    if-eqz v0, :cond_11

    check-cast v9, LX/0JTF;

    iget v4, v9, LX/0JTF;->A01:I

    move-object v7, v6

    check-cast v7, LX/0JTF;

    iget v0, v7, LX/0JTF;->A01:I

    if-ne v4, v0, :cond_11

    iget v4, v9, LX/0JTF;->A00:I

    iget v0, v7, LX/0JTF;->A00:I

    if-eq v4, v0, :cond_15

    :cond_11
    move-object v0, v6

    check-cast v0, LX/0JTF;

    iget-object v10, v0, LX/0JTF;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0UKI;->A07:LX/0C3g;

    iget-object v0, v9, LX/0C3g;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0Z;

    iget-object v7, v0, LX/0O0Z;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0UKI;->A08:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0L1C;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FS6;

    iget-object v0, v0, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v4, LX/0FS6;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0FS6;->A03:Ljava/lang/Integer;

    if-eq v0, v7, :cond_15

    :cond_14
    iget-object v4, v9, LX/0C3g;->A02:LX/07qf;

    sget-object v0, LX/0O0Z;->A04:LX/0O0Z;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, v5, LX/0UKI;->A0A:LX/0bdq;

    iget-object v0, v7, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v4, v0, :cond_16

    invoke-virtual {v7}, LX/0bdq;->FiH()V

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v5, LX/0UKI;->A0F:Z

    :cond_16
    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0L1E;->A0W(LX/0WzZ;)V

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0L1E;->A0W(LX/0WzZ;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_1a

    instance-of v0, v6, LX/0JXR;

    if-eqz v0, :cond_23

    move-object v0, v6

    check-cast v0, LX/0JXR;

    check-cast v0, LX/0JV4;

    iget-boolean v0, v0, LX/0JV4;->A05:Z

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v8}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v4

    invoke-virtual {v8}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v0, v0, LX/0bdq;->A0z:I

    if-eqz v4, :cond_17

    invoke-virtual {v4, v0}, LX/0XHy;->A04(I)I

    move-result v0

    :cond_17
    invoke-virtual {v5, v0}, LX/0XHy;->A05(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v10, v4}, LX/0M5O;->A0c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v5

    if-eqz v5, :cond_1a

    instance-of v0, v6, LX/0JVI;

    if-eqz v0, :cond_22

    move-object v0, v6

    check-cast v0, LX/0JVI;

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/0JVI;->A00:Ljava/lang/String;

    :goto_8
    iget-object v0, v5, LX/0M5O;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vzu;

    if-nez v4, :cond_1b

    iput-boolean v1, v7, LX/0Vzu;->A04:Z

    iget-object v4, v7, LX/0Vzu;->A01:Landroid/view/View;

    iget-object v0, v7, LX/0Vzu;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v7, LX/0Vzu;->A02:Landroid/view/View;

    if-eqz v5, :cond_19

    const/4 v4, 0x0

    const v0, -0x3b01a416

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_19
    iput-object v2, v7, LX/0Vzu;->A02:Landroid/view/View;

    iget-object v4, v7, LX/0Vzu;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    const v0, -0x64dac5a3

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    :goto_9
    invoke-static {v8}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0M5Q;->A0g(LX/0WzZ;)V

    goto :goto_a

    :cond_1b
    iget-object v0, v5, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0XCw;

    iget-object v0, v0, LX/0XCw;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03TP;

    :goto_b
    invoke-static {v10}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_1a

    iget-object v5, v7, LX/0Vzu;->A03:Landroid/widget/TextView;

    if-nez v5, :cond_1c

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0070

    invoke-virtual {v4, v0, v12, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1a

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v7, LX/0Vzu;->A03:Landroid/widget/TextView;

    :cond_1c
    if-eqz v11, :cond_21

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, v11, LX/03TP;->A01:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f130539

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    const v0, 0x7f130534

    invoke-static {v10, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0Vzu;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/03TP;->A00:LX/08GI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_21

    if-eq v4, v3, :cond_20

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v11, 0x0

    goto :goto_b

    :cond_1f
    const v0, 0x7f130537

    goto :goto_c

    :cond_20
    const v0, 0x7f130536

    :goto_c
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130538

    invoke-static {v10, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0Vzu;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x71180959

    invoke-static {v5, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iput-boolean v3, v7, LX/0Vzu;->A04:Z

    iget-object v4, v7, LX/0Vzu;->A01:Landroid/view/View;

    iget-object v0, v7, LX/0Vzu;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0gbQ;

    invoke-direct {v0, v5, v5, v7}, LX/0gbQ;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0Vzu;)V

    invoke-static {v5, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto/16 :goto_9

    :cond_22
    move-object v4, v2

    goto/16 :goto_8

    :cond_23
    move-object v4, v2

    goto/16 :goto_7

    :cond_24
    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0UKI;->A0F:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0UKI;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    invoke-static {v5}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0M5Q;->A0g(LX/0WzZ;)V

    goto :goto_d

    :cond_26
    invoke-static {v5}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0M5Q;->A0g(LX/0WzZ;)V

    goto :goto_e

    :cond_27
    invoke-static {v8}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v8}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0WzZ;->A07()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, LX/0WzZ;->A07()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, LX/0WzZ;->A08()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, LX/0WzZ;->A08()Z

    move-result v0

    if-nez v0, :cond_28

    instance-of v0, v6, LX/0JYw;

    if-nez v0, :cond_28

    instance-of v0, v5, LX/0JYw;

    if-eqz v0, :cond_2b

    :cond_28
    iget-object v0, v7, LX/0chs;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v6, LX/0JYw;

    if-nez v0, :cond_29

    instance-of v0, v5, LX/0JYw;

    if-eqz v0, :cond_2b

    :cond_29
    invoke-static {v7}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iput-object v6, v0, LX/0CS7;->A05:LX/0WzZ;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_f

    :cond_2a
    iget-object v0, v7, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iput-object v6, v0, LX/0CS7;->A05:LX/0WzZ;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_10

    :cond_2b
    instance-of v0, v6, LX/0JS3;

    const/4 v4, 0x0

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0JS5;

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0JZ3;

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0CIt;

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0JU8;

    if-eqz v0, :cond_45

    move-object v0, v6

    check-cast v0, LX/0JU8;

    iget-object v4, v0, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v4, LX/0Mic;

    if-eqz v0, :cond_44

    iget-object v0, v7, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v4, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_11
    if-eqz v4, :cond_2d

    :cond_2c
    :goto_12
    invoke-static {v6, v5, v7, v4}, LX/0chs;->A04(LX/0WzZ;LX/0WzZ;LX/0chs;Ljava/lang/String;)V

    :cond_2d
    :goto_13
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->DaQ()LX/0chj;

    invoke-virtual {v8}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IAe;

    iget-object v0, v4, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v7, v4, LX/0IAe;->A0F:LX/02M0;

    instance-of v0, v6, LX/0JZ3;

    if-eqz v0, :cond_31

    move-object v9, v6

    check-cast v9, LX/0JZ3;

    iget-boolean v0, v9, LX/0JZ3;->A03:Z

    if-eqz v0, :cond_31

    iget-object v0, v7, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->C3q()LX/06kp;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    iget v0, v9, LX/0JZ3;->A00:I

    invoke-virtual {v5, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    check-cast v4, LX/06na;

    :cond_2e
    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_31

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_31

    iget-object v9, v4, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v5, v4, LX/06nA;->A0X:LX/04MO;

    if-eqz v5, :cond_2f

    iget-object v4, v5, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v4, :cond_2f

    iget-object v0, v5, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0014;->A07:Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    const-string v0, "UNKNOWN"

    :cond_30
    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v10

    if-eqz v5, :cond_43

    iget-object v4, v5, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v4, :cond_43

    iget-object v0, v5, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_43

    iget-object v5, v0, LX/0014;->A01:LX/0GP9;

    :goto_14
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_42

    const/4 v0, 0x5

    if-eq v4, v0, :cond_41

    const/4 v0, 0x6

    if-eq v4, v0, :cond_41

    :cond_31
    :goto_15
    invoke-virtual {v8}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oc7;

    iget-object v0, v7, LX/0Oc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810ade00003e1dL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v4, v7, LX/0Oc7;->A05:LX/097P;

    instance-of v0, v6, LX/0JZ3;

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->C3q()LX/06kp;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_32

    move-object v0, v6

    check-cast v0, LX/0JZ3;

    iget v0, v0, LX/0JZ3;->A00:I

    invoke-virtual {v7, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v5

    check-cast v5, LX/06na;

    :cond_32
    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_33

    check-cast v5, LX/06nA;

    if-eqz v5, :cond_33

    iget-object v0, v5, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_33

    iget-object v5, v0, LX/05jz;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/05jz;->A02:LX/0GP7;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x76a28fc5

    if-eq v9, v0, :cond_40

    const v0, -0x308e7abc

    if-eq v9, v0, :cond_3f

    const v0, 0x27d9730b

    if-ne v9, v0, :cond_33

    const/16 v0, 0x204

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/097P;->A00(LX/0GP7;)LX/0leD;

    move-result-object v0

    :goto_17
    invoke-static {v0, v4}, LX/097P;->A01(LX/0leD;LX/097P;)V

    :cond_33
    instance-of v0, v6, LX/0JW9;

    if-nez v0, :cond_34

    instance-of v0, v6, LX/0JS7;

    if-nez v0, :cond_34

    instance-of v0, v6, LX/0JX3;

    if-nez v0, :cond_34

    instance-of v0, v6, LX/0JX5;

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    :cond_34
    const/4 v4, 0x0

    :cond_35
    iget-object v0, v8, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    invoke-interface {v0, v4}, LX/0mvb;->GK0(Z)V

    :goto_18
    iget-object v10, v8, LX/0K3Y;->A1G:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeV;

    iget-object v0, v0, LX/0XeV;->A03:LX/0C4X;

    invoke-virtual {v0, v6}, LX/0C4X;->A1g(LX/0WzZ;)V

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeV;

    invoke-virtual {v0, v6}, LX/0XeV;->A09(LX/0WzZ;)V

    invoke-static {v8}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mvc;->GjE(Z)V

    :cond_36
    :goto_19
    iget-object v7, v8, LX/0K3Y;->A0X:LX/0cdt;

    if-eqz v7, :cond_39

    iget-object v0, v7, LX/0cdt;->A07:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iget-object v9, v7, LX/0cdt;->A08:LX/0cLk;

    const-wide/16 v4, 0x0

    iput-wide v4, v9, LX/0cLk;->A01:J

    iget-object v0, v9, LX/0cLk;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, v7, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v6}, LX/0WzZ;->A09()Z

    move-result v7

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v4, :cond_37

    const v0, 0xef4e357

    invoke-static {v4, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_37
    iget-object v5, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v5, :cond_38

    invoke-static {v7}, LX/0029;->A00(I)I

    move-result v4

    const v0, -0x317f2231

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_38
    if-eqz v7, :cond_39

    invoke-virtual {v9}, LX/0cLk;->A06()V

    :cond_39
    instance-of v0, v6, LX/0JYI;

    if-eqz v0, :cond_51

    iget-object v0, v8, LX/0K3Y;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "launch"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3a
    instance-of v0, v6, LX/0JY9;

    if-nez v0, :cond_3b

    instance-of v0, v6, LX/0JS3;

    if-nez v0, :cond_3b

    instance-of v0, v6, LX/0JS5;

    if-nez v0, :cond_3b

    instance-of v0, v6, LX/0JX4;

    if-eqz v0, :cond_36

    :cond_3b
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0mvc;->GjE(Z)V

    goto :goto_19

    :cond_3c
    if-eqz v4, :cond_3d

    instance-of v0, v6, LX/0JVI;

    if-nez v0, :cond_3d

    invoke-static {v8}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    :cond_3e
    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    invoke-interface {v0, v4}, LX/0mvb;->GK1(Z)V

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    invoke-interface {v0, v4}, LX/0mvb;->GK0(Z)V

    goto/16 :goto_18

    :cond_3f
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_40
    const/16 v0, 0x29

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0XbD;->A00:LX/0XbD;

    goto/16 :goto_17

    :cond_41
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/07C9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/07C9;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/07C9;->A00:LX/0GP9;

    goto :goto_1a

    :cond_42
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/07C7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/07C7;->A00:Ljava/lang/String;

    :goto_1a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v7}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    goto/16 :goto_15

    :cond_43
    move-object v5, v2

    goto/16 :goto_14

    :cond_44
    instance-of v0, v4, LX/0GN5;

    if-eqz v0, :cond_2d

    check-cast v4, LX/0GN5;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/0GN5;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :cond_45
    instance-of v0, v6, LX/0JU7;

    if-eqz v0, :cond_47

    move-object v0, v6

    check-cast v0, LX/0JU7;

    invoke-virtual {v0}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v9

    :cond_46
    :goto_1b
    invoke-static {v6, v5, v7, v9}, LX/0chs;->A04(LX/0WzZ;LX/0WzZ;LX/0chs;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_47
    instance-of v0, v6, LX/0JU5;

    if-eqz v0, :cond_4a

    move-object v0, v6

    check-cast v0, LX/0JU5;

    iget-object v9, v0, LX/0JU5;->A00:LX/0lor;

    instance-of v0, v9, LX/0GN5;

    if-eqz v0, :cond_48

    check-cast v9, LX/0GN5;

    iget-object v9, v9, LX/0GN5;->A00:Ljava/lang/String;

    goto :goto_1b

    :cond_48
    instance-of v0, v9, LX/0Mic;

    if-eqz v0, :cond_2d

    check-cast v9, LX/0Mic;

    invoke-interface {v9}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v7, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v4, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_49
    move-object v9, v4

    goto :goto_1b

    :cond_4a
    instance-of v0, v6, LX/0JX4;

    if-eqz v0, :cond_4c

    iget-object v0, v7, LX/0chs;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v7, LX/0chs;->A0B:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1I()V

    goto/16 :goto_13

    :cond_4b
    move-object v0, v6

    check-cast v0, LX/0JX4;

    iget-object v9, v0, LX/0JX4;->A03:Ljava/lang/String;

    goto :goto_1b

    :cond_4c
    instance-of v0, v6, LX/0JWH;

    if-nez v0, :cond_4e

    instance-of v0, v6, LX/0JWI;

    if-nez v0, :cond_4e

    instance-of v0, v6, LX/0JUr;

    if-nez v0, :cond_4e

    instance-of v0, v6, LX/0JU9;

    if-eqz v0, :cond_2d

    move-object v0, v6

    check-cast v0, LX/0JU9;

    iget-object v4, v0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v4, LX/0GN5;

    if-eqz v0, :cond_4d

    check-cast v4, LX/0GN5;

    iget-object v4, v4, LX/0GN5;->A00:Ljava/lang/String;

    :goto_1c
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_13

    :cond_4d
    instance-of v0, v4, LX/0GGW;

    if-eqz v0, :cond_2d

    check-cast v4, LX/0GGW;

    iget-object v4, v4, LX/0GGW;->A02:Ljava/lang/String;

    goto :goto_1c

    :cond_4e
    iget-object v0, v7, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v4, v0, LX/0GNG;->A0F:Ljava/lang/String;

    goto/16 :goto_12

    :cond_4f
    iget-object v9, v7, LX/0chs;->A0B:LX/0C4X;

    invoke-virtual {v9}, LX/0C4X;->A1I()V

    instance-of v0, v5, LX/0JYw;

    if-eqz v0, :cond_50

    invoke-static {v9}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v7

    iget-object v0, v7, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0Z()V

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    move-result v4

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v4, :cond_50

    invoke-virtual {v7, v0}, LX/0XPj;->A0L(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_50
    instance-of v0, v5, LX/0JX4;

    if-eqz v0, :cond_2d

    check-cast v5, LX/0JX4;

    iget-object v5, v5, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v4

    iget-object v0, v4, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v5, v2}, LX/0XhI;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0XPj;->A0L(I)V

    goto/16 :goto_13

    :cond_51
    instance-of v0, v6, LX/0CIh;

    if-nez v0, :cond_81

    instance-of v0, v6, LX/0JVB;

    if-nez v0, :cond_81

    instance-of v0, v6, LX/0JYE;

    if-eqz v0, :cond_6b

    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v4

    check-cast v6, LX/0JYE;

    iget v0, v6, LX/0JYE;->A00:I

    invoke-interface {v4, v0}, LX/0mvc;->ArI(I)V

    :cond_52
    :goto_1e
    move-object/from16 v0, v16

    iget-object v4, v0, LX/0G0u;->A01:LX/0WzZ;

    iget-object v0, v0, LX/0G0u;->A00:LX/0WzZ;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    move-object/from16 v0, v16

    iget-boolean v12, v0, LX/0G0u;->A02:Z

    iget-object v0, v14, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    instance-of v0, v0, LX/0JZ3;

    move/from16 v17, v0

    if-eqz v0, :cond_53

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    invoke-virtual {v8}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v4

    invoke-static {v8}, LX/0633;->A07(LX/0K3Y;)I

    move-result v0

    invoke-static {v8}, LX/0749;->A0f(LX/0K3Y;)V

    invoke-virtual {v5, v4, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_53
    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v6

    iget-object v0, v14, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v0, LX/0WzZ;

    iget-object v7, v6, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v4, v3}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v4

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v4, v1}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v4

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-virtual {v6, v0, v12, v5, v4}, LX/0We8;->A04(LX/0WzZ;ZZZ)V

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v13

    move-object/from16 v6, v18

    check-cast v6, LX/0WzZ;

    invoke-static {v13}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v7

    instance-of v4, v0, LX/0JX4;

    move/from16 v20, v4

    if-eqz v4, :cond_6a

    move-object v5, v0

    check-cast v5, LX/0JX4;

    iget-boolean v4, v5, LX/0JX4;->A05:Z

    if-eqz v4, :cond_6a

    iget-object v5, v5, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0Wze;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    iput-object v2, v7, LX/0Wze;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0Mfx;

    invoke-interface {v4, v2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :goto_1f
    iput-object v5, v7, LX/0Wze;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0Mfx;

    invoke-interface {v4, v5}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_54
    instance-of v4, v0, LX/0JYw;

    if-eqz v4, :cond_55

    invoke-static {v13}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v5

    iget-object v4, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v4}, LX/0XhI;->A0Z()V

    invoke-static {v5}, LX/0L1C;->A05(LX/0L1C;)V

    invoke-virtual {v5}, LX/0XPj;->A0H()V

    :cond_55
    iget-object v5, v13, LX/0C4X;->A11:LX/07qf;

    invoke-static {v13}, LX/0C4X;->A0S(LX/0C4X;)Z

    move-result v4

    invoke-static {v5, v4}, LX/07qf;->A01(LX/07qf;Z)V

    instance-of v11, v6, LX/0JW9;

    if-eqz v11, :cond_56

    move-object v4, v6

    check-cast v4, LX/0JW9;

    iget-object v4, v4, LX/0JW9;->A02:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_58

    :cond_56
    instance-of v10, v6, LX/0JS7;

    if-eqz v10, :cond_57

    move-object v4, v6

    check-cast v4, LX/0JS7;

    iget-object v4, v4, LX/0JS7;->A02:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_58

    :cond_57
    instance-of v9, v6, LX/0JX3;

    if-eqz v9, :cond_59

    move-object v4, v6

    check-cast v4, LX/0JX3;

    iget-object v4, v4, LX/0JX3;->A02:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_59

    :cond_58
    :goto_20
    iget-object v7, v8, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v7, :cond_82

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    instance-of v4, v0, LX/0mds;

    if-eqz v4, :cond_5a

    move-object v4, v0

    check-cast v4, LX/0mds;

    invoke-interface {v4, v6}, LX/0mds;->E76(LX/0WzZ;)Z

    move-result v4

    if-eqz v4, :cond_5a

    goto :goto_20

    :cond_5a
    iget-object v4, v13, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x811190000063a7L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-object v4, v13, LX/0C4X;->A0o:LX/0pge;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    iput-object v14, v13, LX/0C4X;->A0o:LX/0pge;

    :cond_5b
    if-nez v11, :cond_5c

    if-nez v10, :cond_5c

    const/4 v5, 0x0

    if-eqz v9, :cond_5d

    :cond_5c
    const/4 v5, 0x1

    :cond_5d
    invoke-virtual {v13, v0}, LX/0C4X;->A0l(LX/0WzZ;)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v13, v4, v5}, LX/0C4X;->A0y(LX/0dDN;Z)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v13, v4}, LX/0C4X;->A1N(I)V

    :cond_5e
    instance-of v4, v0, LX/0JZ3;

    if-eqz v4, :cond_60

    move-object v4, v0

    check-cast v4, LX/0JZ3;

    iget v5, v4, LX/0JZ3;->A00:I

    iget-object v4, v13, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v7

    if-eqz v7, :cond_58

    iget-boolean v4, v7, LX/06nA;->A1b:Z

    if-eq v4, v3, :cond_5f

    iget-boolean v4, v7, LX/06nA;->A1X:Z

    if-ne v4, v3, :cond_58

    :cond_5f
    iget-object v4, v13, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_58

    :goto_21
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    new-instance v7, LX/0jh0;

    invoke-direct {v7, v4, v2, v5, v3}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_22
    invoke-static {v7, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_20

    :cond_60
    if-eqz v20, :cond_62

    iget-object v5, v13, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v4, v0

    check-cast v4, LX/0JX4;

    iget-object v4, v4, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v7

    if-eqz v7, :cond_58

    iget-object v5, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget-boolean v4, v5, LX/06nA;->A1b:Z

    if-nez v4, :cond_61

    iget-boolean v4, v5, LX/06nA;->A1X:Z

    if-eqz v4, :cond_58

    :cond_61
    iget-object v4, v13, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_58

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    goto :goto_21

    :cond_62
    instance-of v4, v0, LX/0JS3;

    if-eqz v4, :cond_66

    invoke-static {v13}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v7

    move-object v4, v0

    check-cast v4, LX/0JS3;

    iget v5, v4, LX/0JS3;->A01:I

    iget v4, v4, LX/0JS3;->A00:I

    invoke-virtual {v7, v5, v4}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v5

    if-eqz v5, :cond_58

    iget-object v4, v5, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_63

    iget-object v4, v4, LX/0FXT;->A0G:Ljava/lang/String;

    if-nez v4, :cond_64

    :cond_63
    iget-object v4, v5, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_64
    iget-object v5, v13, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v4}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-eqz v7, :cond_58

    iget-boolean v5, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-ne v5, v3, :cond_69

    iget-object v5, v13, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_58

    const/16 v26, 0x0

    iget-object v7, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v7, :cond_65

    const/16 v26, 0x1

    :cond_65
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    new-instance v7, LX/0AFp;

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v3

    invoke-direct/range {v21 .. v26}, LX/0AFp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    goto :goto_22

    :cond_66
    instance-of v4, v0, LX/0JS5;

    if-eqz v4, :cond_67

    invoke-static {v13}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v7

    move-object v4, v0

    check-cast v4, LX/0JS5;

    iget v5, v4, LX/0JS5;->A01:I

    iget v4, v4, LX/0JS5;->A00:I

    invoke-virtual {v7, v5, v4}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v4

    :goto_23
    if-eqz v4, :cond_58

    iget-boolean v4, v4, LX/0GNG;->A0L:Z

    if-eqz v4, :cond_58

    goto :goto_24

    :cond_67
    instance-of v4, v0, LX/0JWI;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0JWH;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0JW6;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0JW5;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0JW3;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0JW7;

    if-eqz v4, :cond_58

    :cond_68
    invoke-static {v13}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v4

    invoke-virtual {v4}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v4

    goto :goto_23

    :cond_69
    iget-boolean v4, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-ne v4, v3, :cond_58

    :goto_24
    iget-object v5, v13, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_58

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    const/16 v4, 0x20

    new-instance v7, LX/0AIm;

    invoke-direct {v7, v5, v2, v4}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_22

    :cond_6a
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_6b
    instance-of v0, v6, LX/0JTa;

    if-eqz v0, :cond_6f

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v9

    check-cast v6, LX/0JTa;

    iget v4, v6, LX/0JTa;->A00:I

    add-int/lit8 v0, v4, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v7, v0, -0x1

    iget-object v6, v9, LX/0C4X;->A0L:LX/0bdq;

    if-lez v4, :cond_6e

    invoke-static {v9, v7}, LX/0C4X;->A01(LX/0C4X;I)I

    move-result v10

    invoke-static {v9, v7}, LX/0C4X;->A02(LX/0C4X;I)I

    move-result v5

    sub-int v0, v10, v5

    add-int/lit16 v0, v0, -0x2ee

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/2addr v10, v5

    add-int/lit16 v0, v10, 0x2ee

    invoke-static {v4, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    :goto_25
    iget-object v0, v6, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v3}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v6, v5, v4}, LX/0bdq;->GFj(II)V

    invoke-virtual {v6, v3}, LX/0bdq;->GFn(Z)V

    iget-object v0, v9, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDz;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0ZDz;->A0G:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6d

    :cond_6c
    invoke-virtual {v6}, LX/0bdq;->A01()V

    :cond_6d
    invoke-virtual {v6}, LX/0bdq;->A00()V

    goto/16 :goto_1e

    :cond_6e
    const/4 v5, 0x0

    const/16 v4, 0x2ee

    goto :goto_25

    :cond_6f
    instance-of v0, v6, LX/0JZ3;

    if-eqz v0, :cond_71

    invoke-static {v8}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    check-cast v6, LX/0JZ3;

    iget v0, v6, LX/0JZ3;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-static {v8}, LX/0633;->A07(LX/0K3Y;)I

    move-result v0

    invoke-static {v8}, LX/0749;->A0f(LX/0K3Y;)V

    invoke-virtual {v4, v5, v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_70
    invoke-virtual {v8}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-virtual {v8}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyx;->A03()LX/0FU8;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0XHy;->A0B(LX/0FU8;)V

    goto/16 :goto_1e

    :cond_71
    instance-of v0, v6, LX/0JVb;

    if-eqz v0, :cond_72

    check-cast v6, LX/0JVb;

    iget-boolean v0, v6, LX/0JVb;->A00:Z

    if-nez v0, :cond_52

    iget-object v0, v8, LX/0K3Y;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Ep0()V

    goto/16 :goto_1e

    :cond_72
    instance-of v0, v6, LX/0JX6;

    const/4 v9, 0x2

    if-eqz v0, :cond_76

    iget-object v0, v8, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v8}, LX/0633;->A07(LX/0K3Y;)I

    move-result v6

    sget-object v4, LX/0Vf8;->A00:LX/0ULv;

    iget-object v0, v8, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ULv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/2addr v6, v0

    invoke-static {v8}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v7, v8, LX/0K3Y;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    if-eqz v7, :cond_73

    iget-object v0, v5, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v0

    if-gez v0, :cond_73

    iget-object v4, v5, LX/09Pi;->A04:LX/07mo;

    new-instance v0, LX/0Lfd;

    invoke-direct {v0, v5, v7, v2, v6}, LX/0Lfd;-><init>(LX/09Pi;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_73
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    invoke-static {v8}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v4, v0, LX/0chq;->A0B:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XPj;->A0J(I)V

    invoke-static {v4}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XPj;->A0J(I)V

    :cond_74
    invoke-static {v8}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v0, v0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XPj;->A0J(I)V

    :cond_75
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->DaQ()LX/0chj;

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_76
    instance-of v0, v6, LX/0JX9;

    if-eqz v0, :cond_79

    iget-object v0, v8, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v8}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    iget-object v0, v0, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0Mfx;

    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v5

    div-int/2addr v5, v9

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    invoke-virtual {v8}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-static {v8}, LX/0633;->A07(LX/0K3Y;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    invoke-static {v8}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v4, v0, LX/0chq;->A0B:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XPj;->A0J(I)V

    invoke-static {v4}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XPj;->A0J(I)V

    :cond_77
    invoke-static {v8}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v0, v0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XPj;->A0J(I)V

    :cond_78
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->DaQ()LX/0chj;

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_79
    instance-of v0, v6, LX/0JU5;

    if-eqz v0, :cond_7b

    check-cast v6, LX/0JU5;

    iget-object v7, v6, LX/0JU5;->A00:LX/0lor;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeV;

    iget-object v5, v6, LX/0JU5;->A02:LX/03fB;

    iget-object v4, v6, LX/0JU5;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0XeV;->A06:LX/0VEO;

    invoke-virtual {v0, v7, v4, v5}, LX/0VEO;->A03(LX/0lor;Ljava/lang/String;LX/03fB;)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v0, v8, LX/0K3Y;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5h;

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WP;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C5h;->A01:LX/07qf;

    :cond_7a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0F50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0F50;->A00:LX/0lor;

    iput-object v6, v0, LX/0F50;->A01:LX/00WP;

    iput-object v2, v0, LX/0F50;->A02:LX/00WP;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_1e

    :cond_7b
    instance-of v5, v6, LX/0JUT;

    if-eqz v5, :cond_7d

    invoke-virtual {v8}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JUT;

    if-eqz v0, :cond_7c

    check-cast v4, LX/0JUT;

    if-eqz v4, :cond_7c

    iget v0, v4, LX/0JUT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_7c
    move-object v0, v6

    check-cast v0, LX/0JUT;

    iget v0, v0, LX/0JUT;->A00:I

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v13, :cond_7f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_7f

    invoke-virtual {v8}, LX/0K3Y;->A3p()Z

    goto/16 :goto_1e

    :cond_7d
    instance-of v0, v6, LX/0JUF;

    if-eqz v0, :cond_52

    invoke-virtual {v8}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JUF;

    if-eqz v0, :cond_7e

    check-cast v4, LX/0JUF;

    if-eqz v4, :cond_7e

    iget v0, v4, LX/0JUF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_7e
    move-object v0, v6

    check-cast v0, LX/0JUF;

    iget v0, v0, LX/0JUF;->A00:I

    goto :goto_26

    :cond_7f
    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    instance-of v0, v6, LX/0JUF;

    if-nez v0, :cond_80

    if-eqz v5, :cond_52

    :cond_80
    invoke-virtual {v4, v6}, LX/0C4X;->A0l(LX/0WzZ;)LX/0dDN;

    move-result-object v9

    if-eqz v9, :cond_52

    iget-object v7, v4, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v7}, LX/0bdq;->Fxh()V

    iget-object v0, v7, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v6, v4

    invoke-virtual {v9, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v7, v6, v0}, LX/0bdq;->GFj(II)V

    goto/16 :goto_1e

    :cond_81
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0mvc;->FPB(LX/0WzZ;)V

    goto/16 :goto_1e

    :cond_82
    iget-object v5, v8, LX/0K3Y;->A0R:LX/05ih;

    invoke-virtual {v8}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    invoke-virtual {v4}, LX/0Wyx;->A03()LX/0FU8;

    move-result-object v24

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, LX/0C4b;->A0m(LX/0WzZ;LX/0WzZ;LX/0FU8;LX/05ih;Z)V

    invoke-virtual {v8}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v4

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v8}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v19

    instance-of v5, v0, LX/0JYH;

    move/from16 v21, v5

    if-eqz v5, :cond_83

    iget-object v5, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-nez v5, :cond_83

    if-eqz v7, :cond_83

    invoke-static {v7}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_83

    invoke-static {v5}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v13

    if-eqz v13, :cond_83

    const v5, 0x4c103

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v4, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v11, v12, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v9, v12, LX/0C4X;->A0E:LX/0C4T;

    invoke-static {v3, v11, v10, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03:Landroid/content/Context;

    iput-object v13, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    iput-object v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0C4W;

    iput-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:LX/0C4T;

    iput-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0G:LX/0C4X;

    new-instance v5, LX/0bc5;

    invoke-direct {v5, v7}, LX/0bc5;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0C:LX/0lot;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v5

    invoke-virtual {v5}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v5

    const-wide v11, 0x4040800000000000L    # 33.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12, v9, v10}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v9, v5, LX/0DeZ;->A00:D

    iput-wide v9, v5, LX/0DeZ;->A02:D

    invoke-virtual {v5}, LX/0DeZ;->A06()V

    invoke-virtual {v5, v7}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09:LX/0DeZ;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    :cond_83
    instance-of v5, v0, LX/076f;

    const/16 v22, 0x0

    if-eqz v5, :cond_da

    iget-object v5, v4, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09If;

    iget-object v5, v5, LX/09If;->A0H:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mjp;

    :cond_84
    :goto_27
    instance-of v9, v0, LX/0JTB;

    if-eqz v9, :cond_d8

    move-object/from16 v5, v18

    instance-of v5, v5, LX/0JTB;

    if-nez v5, :cond_85

    iget-object v5, v4, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v5, v5, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v5

    invoke-virtual {v5}, LX/04fj;->A0F()V

    :cond_85
    :goto_28
    instance-of v5, v6, LX/0JU3;

    if-nez v5, :cond_86

    instance-of v5, v6, LX/0JU4;

    if-nez v5, :cond_86

    instance-of v5, v6, LX/0JT7;

    if-nez v5, :cond_86

    instance-of v5, v6, LX/0JTJ;

    if-eqz v5, :cond_87

    :cond_86
    instance-of v5, v0, LX/0JU3;

    if-nez v5, :cond_87

    instance-of v5, v0, LX/0JU4;

    if-nez v5, :cond_87

    instance-of v5, v0, LX/0JT7;

    if-nez v5, :cond_87

    instance-of v5, v0, LX/0JTJ;

    if-nez v5, :cond_87

    iget-object v5, v4, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UmY;

    iget-object v5, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_d7

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    :goto_29
    iget-object v5, v10, LX/0UmY;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZ9;

    iget-boolean v5, v5, LX/0JZ9;->A01:Z

    if-eqz v5, :cond_87

    iget-object v5, v10, LX/0UmY;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v7, v5, :cond_87

    iget-object v5, v10, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Bgz;

    invoke-direct {v7, v5}, LX/0Bgz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v10, LX/0UmY;->A02:LX/0Bfv;

    invoke-virtual {v7, v5}, LX/0Bgz;->A01(LX/0Bfv;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v5, v10, LX/0UmY;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZ9;

    invoke-virtual {v5}, LX/0JZ9;->EZL()V

    :cond_87
    iget-object v5, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_88

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    move-object/from16 v22, v5

    :cond_88
    move-object/from16 v5, v22

    invoke-static {v5, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_89

    iget-object v5, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_89

    invoke-virtual {v5, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08(LX/0mjp;)V

    :cond_89
    iget-object v7, v4, LX/0Wyx;->A0E:LX/0C4W;

    instance-of v4, v0, LX/0JSI;

    const/4 v15, 0x0

    if-nez v4, :cond_8a

    if-nez v9, :cond_8a

    instance-of v4, v0, LX/0JT8;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JX7;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JT6;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JT4;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JSb;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JUD;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JSK;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0JTF;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/076d;

    if-eqz v4, :cond_a1

    move-object v4, v0

    check-cast v4, LX/0JYH;

    invoke-virtual {v4}, LX/0JYH;->A0C()Z

    move-result v4

    if-nez v4, :cond_8b

    :cond_8a
    :goto_2a
    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    :cond_8b
    :goto_2b
    iget-object v4, v7, LX/0C4W;->A0i:LX/07qf;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0C4W;->A01:LX/0QI0;

    iget-object v13, v7, LX/0C4W;->A0M:LX/0pge;

    const/4 v14, 0x0

    if-nez v13, :cond_a0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v11

    :goto_2c
    invoke-static {}, LX/0O6s;->values()[LX/0O6s;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v9, :cond_9f

    aget-object v5, v10, v7

    iget-object v4, v5, LX/0O6s;->A01:LX/03fB;

    if-nez v4, :cond_9c

    iget-object v4, v5, LX/0O6s;->A00:LX/03fB;

    if-eqz v4, :cond_9c

    iget-object v4, v5, LX/0O6s;->A00:LX/03fB;

    check-cast v4, LX/0vaM;

    iget-object v4, v4, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v4, v0}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v0}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    :goto_2e
    if-nez v4, :cond_9e

    :goto_2f
    sget-object v4, LX/0O6s;->A16:LX/0O6s;

    if-eq v5, v4, :cond_8c

    instance-of v4, v6, LX/0JRb;

    if-eqz v4, :cond_8c

    instance-of v4, v0, LX/0JRb;

    if-nez v4, :cond_8c

    iget-object v4, v12, LX/0QI0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8c
    iget-object v7, v12, LX/0QI0;->A00:LX/0Bgz;

    if-eqz v5, :cond_8e

    sget-object v4, LX/0S8a;->$redex_init_class:LX/0S8a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :cond_8d
    :pswitch_0
    sget-object v4, LX/0S8h;->$redex_init_class:LX/0S8h;

    const/4 v4, 0x0

    packed-switch v5, :pswitch_data_1

    :cond_8e
    :goto_30
    :pswitch_1
    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->ENZ()V

    invoke-virtual {v8}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->ENS()V

    invoke-virtual {v8}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v4

    invoke-static {v8}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v7

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0G0u;->A00:LX/0WzZ;

    iget-object v5, v0, LX/0G0u;->A01:LX/0WzZ;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    invoke-virtual {v6}, LX/0WzZ;->A06()Z

    move-result v2

    invoke-virtual {v5}, LX/0WzZ;->A06()Z

    move-result v0

    if-eqz v2, :cond_11a

    if-eqz v0, :cond_8f

    invoke-static/range {v16 .. v16}, LX/0XeK;->A07(LX/0G0u;)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {v5, v4}, LX/0XeK;->A00(LX/0WzZ;LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v0, v5, v3}, LX/0mjK;->Eos(LX/0WzZ;Z)V

    :cond_8f
    invoke-static {v4}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v6, v7, v3}, LX/0mjK;->Ena(LX/0WzZ;LX/07mo;Z)V

    goto/16 :goto_58

    :pswitch_2
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07Dp;->A00:LX/07Dp;

    goto/16 :goto_33

    :pswitch_3
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07Dp;->A00:LX/07Dp;

    goto/16 :goto_35

    :pswitch_4
    move-object/from16 v0, v50

    instance-of v0, v0, LX/076f;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07DX;->A00:LX/07DX;

    goto/16 :goto_32

    :pswitch_5
    move-object/from16 v0, v18

    instance-of v0, v0, LX/076f;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07DX;->A00:LX/07DX;

    goto/16 :goto_35

    :pswitch_6
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0KLW;->A00:LX/0KLW;

    goto/16 :goto_35

    :pswitch_7
    move-object/from16 v0, v50

    instance-of v0, v0, LX/076b;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07KP;->A00:LX/07KP;

    goto/16 :goto_33

    :pswitch_8
    move-object/from16 v0, v18

    instance-of v0, v0, LX/076b;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07KP;->A00:LX/07KP;

    goto/16 :goto_35

    :pswitch_9
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07KO;->A00:LX/07KO;

    goto/16 :goto_33

    :pswitch_a
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07KO;->A00:LX/07KO;

    goto/16 :goto_35

    :pswitch_b
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0KH6;->A00:LX/0KH6;

    goto/16 :goto_31

    :pswitch_c
    instance-of v2, v0, LX/0JYE;

    if-eqz v2, :cond_99

    check-cast v0, LX/0JYE;

    if-eqz v0, :cond_99

    iget v0, v0, LX/0JYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v12, LX/0QI0;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_99

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto/16 :goto_34

    :pswitch_d
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07HR;->A00:LX/07HR;

    goto :goto_31

    :pswitch_e
    check-cast v0, LX/0JTF;

    iget-object v0, v0, LX/0JTF;->A02:Ljava/lang/String;

    if-nez v0, :cond_90

    const/4 v14, 0x1

    :cond_90
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    if-eqz v14, :cond_91

    sget-object v0, LX/07HQ;->A00:LX/07HQ;

    goto/16 :goto_35

    :cond_91
    sget-object v0, LX/07HR;->A00:LX/07HR;

    goto/16 :goto_35

    :pswitch_f
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07FO;->A00:LX/07FO;

    goto :goto_31

    :pswitch_10
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07FO;->A00:LX/07FO;

    goto/16 :goto_35

    :pswitch_11
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07JP;->A00:LX/07JP;

    goto :goto_31

    :pswitch_12
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07IO;->A00:LX/07IO;

    goto :goto_31

    :pswitch_13
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07JV;->A00:LX/07JV;

    goto :goto_31

    :pswitch_14
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07IT;->A00:LX/07IT;

    goto :goto_31

    :pswitch_15
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07JP;->A00:LX/07JP;

    goto/16 :goto_35

    :pswitch_16
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07IO;->A00:LX/07IO;

    goto/16 :goto_35

    :pswitch_17
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07JV;->A00:LX/07JV;

    goto/16 :goto_35

    :pswitch_18
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07IT;->A00:LX/07IT;

    goto/16 :goto_35

    :pswitch_19
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0K9f;->A00:LX/0K9f;

    goto :goto_31

    :pswitch_1a
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0K9f;->A00:LX/0K9f;

    goto/16 :goto_35

    :pswitch_1b
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0K9b;->A00:LX/0K9b;

    goto :goto_31

    :pswitch_1c
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0K9b;->A00:LX/0K9b;

    goto/16 :goto_35

    :pswitch_1d
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07KN;->A00:LX/07KN;

    goto :goto_31

    :pswitch_1e
    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0KLW;->A00:LX/0KLW;

    :goto_31
    invoke-virtual {v4, v0, v2}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    goto/16 :goto_30

    :pswitch_1f
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07KN;->A00:LX/07KN;

    goto/16 :goto_35

    :pswitch_20
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_92

    if-nez v17, :cond_92

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0JX4;

    if-eqz v0, :cond_8e

    :cond_92
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07In;->A00:LX/07In;

    goto/16 :goto_35

    :pswitch_21
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07Ep;->A00:LX/07Ep;

    goto :goto_32

    :pswitch_22
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07Ep;->A00:LX/07Ep;

    goto/16 :goto_35

    :pswitch_23
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07HS;->A00:LX/07HS;

    goto :goto_32

    :pswitch_24
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0K8g;->A00:LX/0K8g;

    goto/16 :goto_35

    :pswitch_25
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07HS;->A00:LX/07HS;

    goto/16 :goto_35

    :pswitch_26
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07EH;->A00:LX/07EH;

    goto :goto_32

    :pswitch_27
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07EH;->A00:LX/07EH;

    goto/16 :goto_35

    :pswitch_28
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0JX4;

    if-eqz v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07FD;->A00:LX/07FD;

    goto :goto_32

    :pswitch_29
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_93

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0JZ3;

    if-eqz v0, :cond_8e

    :cond_93
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07EK;->A00:LX/07EK;

    goto :goto_32

    :pswitch_2a
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_94

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0JZ3;

    if-nez v0, :cond_94

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0JX4;

    if-eqz v0, :cond_8e

    :cond_94
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07In;->A00:LX/07In;

    :goto_32
    invoke-virtual {v2, v0, v11}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    goto/16 :goto_30

    :pswitch_2b
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0JX4;

    if-eqz v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07FD;->A00:LX/07FD;

    goto/16 :goto_35

    :pswitch_2c
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_95

    if-eqz v17, :cond_8e

    :cond_95
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07EK;->A00:LX/07EK;

    goto :goto_35

    :pswitch_2d
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07DH;->A00:LX/07DH;

    goto :goto_33

    :pswitch_2e
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0JTa;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/0KH6;->A00:LX/0KH6;

    :goto_33
    invoke-virtual {v2, v0, v13}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    goto/16 :goto_30

    :pswitch_2f
    instance-of v2, v0, LX/0JTG;

    if-eqz v2, :cond_96

    check-cast v0, LX/0JTG;

    if-eqz v0, :cond_96

    iget-boolean v0, v0, LX/0JTG;->A04:Z

    if-ne v0, v3, :cond_96

    goto/16 :goto_30

    :cond_96
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07DH;->A00:LX/07DH;

    goto :goto_35

    :pswitch_30
    instance-of v0, v6, LX/0JRc;

    if-nez v0, :cond_97

    move-object v6, v2

    :cond_97
    iget-object v0, v12, LX/0QI0;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07Cv;->A00:LX/07Cv;

    invoke-static {v0, v5}, LX/09z1;->A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    goto/16 :goto_30

    :pswitch_31
    instance-of v2, v0, LX/0JRc;

    if-eqz v2, :cond_98

    move-object v4, v0

    :cond_98
    iget-object v0, v12, LX/0QI0;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    sget-object v0, LX/07Cv;->A00:LX/07Cv;

    invoke-static {v0, v4}, LX/09z1;->A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;

    move-result-object v0

    goto :goto_35

    :pswitch_32
    move-object/from16 v2, v18

    instance-of v2, v2, LX/0JTa;

    if-nez v2, :cond_8e

    instance-of v2, v0, LX/0JTa;

    if-eqz v2, :cond_99

    check-cast v0, LX/0JTa;

    if-eqz v0, :cond_99

    iget-object v0, v0, LX/0JTa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_34
    if-nez v0, :cond_9a

    :cond_99
    const/4 v14, 0x1

    :cond_9a
    iget-object v2, v12, LX/0QI0;->A01:LX/0V0k;

    if-eqz v14, :cond_9b

    sget-object v0, LX/0KG6;->A00:LX/0KG6;

    :goto_35
    invoke-virtual {v2, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    goto/16 :goto_30

    :cond_9b
    sget-object v0, LX/0KH6;->A00:LX/0KH6;

    goto :goto_35

    :pswitch_33
    iget-object v4, v7, LX/0Bgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8d

    sget-object v0, LX/0S8h;->$redex_init_class:LX/0S8h;

    goto/16 :goto_30

    :cond_9c
    iget-object v4, v5, LX/0O6s;->A01:LX/03fB;

    if-eqz v4, :cond_9d

    iget-object v4, v5, LX/0O6s;->A00:LX/03fB;

    if-nez v4, :cond_9d

    iget-object v4, v5, LX/0O6s;->A01:LX/03fB;

    check-cast v4, LX/0vaM;

    iget-object v4, v4, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v4, v6}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v6}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2e

    :cond_9d
    iget-object v4, v5, LX/0O6s;->A01:LX/03fB;

    if-eqz v4, :cond_9e

    iget-object v4, v5, LX/0O6s;->A00:LX/03fB;

    if-eqz v4, :cond_9e

    iget-object v4, v5, LX/0O6s;->A01:LX/03fB;

    check-cast v4, LX/0vaM;

    iget-object v4, v4, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v4, v6}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    iget-object v4, v5, LX/0O6s;->A00:LX/03fB;

    check-cast v4, LX/0vaM;

    iget-object v4, v4, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v4, v0}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    goto/16 :goto_2f

    :cond_9e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2d

    :cond_9f
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_a0
    move-object v11, v13

    goto/16 :goto_2c

    :cond_a1
    instance-of v4, v0, LX/0JTa;

    if-eqz v4, :cond_a7

    const v4, 0x34007

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v7, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810e7800005186L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-static {v10}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    :cond_a2
    iget-object v4, v7, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v10, v0

    check-cast v10, LX/0JTa;

    iget v5, v10, LX/0JTa;->A00:I

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object v4, v12, LX/0Woy;->A03:Ljava/lang/Float;

    if-nez v4, :cond_a3

    invoke-virtual {v12, v5}, LX/0Woy;->A03(I)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v12, LX/0Woy;->A03:Ljava/lang/Float;

    iget-object v11, v12, LX/0Woy;->A04:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    add-int/lit8 v4, v5, -0x1

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v4, -0x1

    iget-object v4, v12, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v12, LX/0Woy;->A03:Ljava/lang/Float;

    if-eqz v9, :cond_a3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a3

    sget-object v4, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v4, v9}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a3

    if-eqz v5, :cond_a3

    invoke-interface {v11, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    move-object/from16 v4, v18

    instance-of v4, v4, LX/0JTa;

    if-eqz v4, :cond_a6

    move-object/from16 v4, v18

    check-cast v4, LX/0JTa;

    if-eqz v4, :cond_a6

    iget-boolean v4, v4, LX/0JTa;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_36
    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_8b

    iget-boolean v4, v10, LX/0JTa;->A06:Z

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_37
    if-nez v4, :cond_8b

    :cond_a4
    iget-object v9, v7, LX/0C4W;->A0g:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_a5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v10, v4, 0xa

    xor-int/lit8 v5, v10, 0xa

    neg-int v4, v10

    or-int/2addr v4, v10

    and-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x1f

    and-int/lit8 v4, v4, 0xa

    invoke-static {v10, v4}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v4

    :goto_38
    invoke-interface {v9, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_a5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_38

    :cond_a6
    move-object v5, v2

    goto :goto_36

    :cond_a7
    instance-of v4, v0, LX/0JU3;

    if-nez v4, :cond_ce

    instance-of v4, v0, LX/0JU4;

    if-nez v4, :cond_ce

    instance-of v4, v0, LX/0JT7;

    if-eqz v4, :cond_b0

    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, LX/0JT7;

    iget-object v14, v4, LX/0JT7;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v14, v4}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_af

    iget v12, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    :goto_39
    iget-object v4, v7, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v32, v4

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v4, v4, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v9

    if-eqz v13, :cond_a8

    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v4, :cond_a9

    :cond_a8
    iget-object v4, v7, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v4}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v4

    iget-object v11, v4, LX/0XHn;->A00:LX/05qh;

    invoke-static {v4}, LX/0XHn;->A00(LX/0XHn;)I

    move-result v30

    const/high16 v5, 0x3f000000    # 0.5f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iput v5, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    sget-object v4, LX/0K5d;->A00:LX/0K5d;

    invoke-virtual {v11, v5, v4}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    :cond_a9
    sget-object v5, LX/08MD;->A07:LX/08MD;

    move-object/from16 v4, v19

    invoke-static {v4, v5, v1}, LX/0BmQ;->A01(Landroid/content/Context;LX/08MD;I)I

    move-result v5

    int-to-float v4, v5

    const v11, 0x3f3f193d

    div-float/2addr v4, v11

    float-to-int v4, v4

    if-lt v5, v4, :cond_aa

    move v4, v5

    :cond_aa
    invoke-static/range {v32 .. v32}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v14

    check-cast v14, LX/06nA;

    if-eqz v14, :cond_ac

    iget-object v5, v7, LX/0C4W;->A05:LX/0C4R;

    iget-object v11, v7, LX/0C4W;->A0F:LX/0C7e;

    invoke-static {v4}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v15

    if-eqz v13, :cond_ab

    iget-object v9, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_ab

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "timed_filter_adjustments_"

    invoke-static {v4, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_ab
    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v12, :cond_ae

    invoke-static {v15}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v15}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v11, v9, v4}, LX/0C4R;->A00(LX/0C7e;II)LX/0FWh;

    move-result-object v12

    const/4 v9, 0x3

    new-instance v4, LX/0OcX;

    invoke-direct {v4, v5, v9}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v14, v4}, LX/0C7e;->A0o(LX/0FWh;LX/06nA;LX/10AB;)V

    :cond_ac
    :goto_3a
    iget-object v5, v7, LX/0C4W;->A0B:LX/0C4X;

    if-eqz v13, :cond_ad

    iget v10, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    :goto_3b
    invoke-virtual {v5, v10, v4}, LX/0C4X;->A1Q(II)V

    goto/16 :goto_2b

    :cond_ad
    invoke-static/range {v32 .. v32}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    iget v4, v4, LX/06kp;->A00:I

    goto :goto_3b

    :cond_ae
    const/4 v4, 0x4

    new-instance v9, LX/0OcX;

    invoke-direct {v9, v5, v4}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v15}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v11, v5, v4}, LX/0C4R;->A00(LX/0C7e;II)LX/0FWh;

    move-result-object v5

    const/4 v15, 0x7

    new-instance v4, LX/0lgs;

    invoke-direct {v4, v5, v15}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, LX/0lgs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-virtual/range {v19 .. v26}, LX/0C7e;->A0j(LX/0FWh;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)Landroid/graphics/Bitmap;

    goto :goto_3a

    :cond_af
    const/4 v12, 0x0

    goto/16 :goto_39

    :cond_b0
    instance-of v4, v0, LX/0JUV;

    if-eqz v4, :cond_b5

    iget-object v4, v7, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v5

    sget-object v4, LX/0hkY;->A00:LX/0TWe;

    invoke-virtual {v5, v4}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, LX/0JUV;

    iget-object v12, v4, LX/0JUV;->A02:Ljava/lang/String;

    iget v11, v4, LX/0JUV;->A00:I

    iget-object v4, v7, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v12, v4}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v10

    if-eqz v10, :cond_b1

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v4, :cond_b2

    :cond_b1
    iget-object v4, v7, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v4}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v4

    iget-object v5, v4, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v5, v12}, LX/05qh;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v5

    iget-object v9, v4, LX/0XHn;->A00:LX/05qh;

    if-eqz v5, :cond_b4

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iput v12, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    invoke-static {v5, v4}, LX/0749;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v5

    :goto_3c
    sget-object v4, LX/0K5d;->A00:LX/0K5d;

    invoke-virtual {v9, v5, v4}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    :cond_b2
    iget-object v9, v7, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v23

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$setClipsVideoEffectFilterState$1;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move/from16 v22, v11

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v19 .. v25}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$setClipsVideoEffectFilterState$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/07nn;IIZZ)V

    invoke-static {v4, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v5, v7, LX/0C4W;->A0B:LX/0C4X;

    if-eqz v10, :cond_b3

    iget v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    :goto_3d
    invoke-virtual {v5, v9, v4}, LX/0C4X;->A1Q(II)V

    goto/16 :goto_2b

    :cond_b3
    const/4 v9, 0x0

    iget-object v4, v7, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    iget v4, v4, LX/06kp;->A00:I

    goto :goto_3d

    :cond_b4
    invoke-static {v4}, LX/0XHn;->A00(LX/0XHn;)I

    move-result v29

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iput v5, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    goto :goto_3c

    :cond_b5
    instance-of v4, v0, LX/0JTJ;

    if-eqz v4, :cond_b6

    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    goto/16 :goto_37

    :cond_b6
    instance-of v4, v0, LX/076b;

    if-eqz v4, :cond_b9

    move-object v11, v0

    check-cast v11, LX/076b;

    invoke-virtual {v11}, LX/0JYH;->A0C()Z

    move-result v4

    if-nez v4, :cond_8b

    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8b

    iget-object v4, v11, LX/076b;->A05:Ljava/util/Set;

    if-nez v4, :cond_8b

    iget-object v4, v11, LX/076b;->A02:LX/0NI1;

    sget-object v5, LX/0NI1;->A02:LX/0NI1;

    if-ne v4, v5, :cond_b8

    iget-object v4, v7, LX/0C4W;->A03:LX/02M1;

    iget v14, v11, LX/076b;->A00:I

    iput v14, v4, LX/02M1;->A00:I

    iput-object v5, v4, LX/02M1;->A03:LX/0NI1;

    :cond_b7
    iget-object v4, v7, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v4, v2, v14}, LX/0C4X;->A0Q(LX/0C4X;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_b8
    sget-object v10, LX/0NI1;->A06:LX/0NI1;

    if-ne v4, v10, :cond_8b

    iget-object v9, v7, LX/0C4W;->A03:LX/02M1;

    iget v14, v11, LX/076b;->A00:I

    iget v11, v11, LX/076b;->A01:I

    new-instance v5, LX/03O9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/03O9;->A01:I

    iput v14, v5, LX/03O9;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/02M1;->A05:LX/03O9;

    iput-object v10, v9, LX/02M1;->A03:LX/0NI1;

    goto/16 :goto_43

    :cond_b9
    instance-of v4, v0, LX/0JTG;

    if-eqz v4, :cond_c3

    iget-object v13, v7, LX/0C4W;->A02:LX/0C4F;

    move-object v4, v0

    check-cast v4, LX/0JTG;

    iget-object v12, v4, LX/0JTG;->A02:LX/0NI1;

    iget v11, v4, LX/0JTG;->A01:I

    iget v10, v4, LX/0JTG;->A00:I

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0C4F;->A0A:LX/07qf;

    invoke-interface {v4, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_c2

    if-eq v9, v3, :cond_c0

    const/4 v4, 0x2

    if-ne v9, v4, :cond_c1

    iget-object v5, v13, LX/0C4F;->A02:LX/0C4X;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v11, v10}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v5, v4, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_c1

    iget-object v4, v13, LX/0C4F;->A06:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/09Uk;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_ba
    :goto_3e
    if-eqz v14, :cond_c1

    move-object v4, v14

    :goto_3f
    iput-object v4, v13, LX/0C4F;->A04:Ljava/lang/String;

    if-nez v14, :cond_bf

    iget-object v4, v13, LX/0C4F;->A01:LX/0O6C;

    iget-object v5, v4, LX/0O6C;->A05:Ljava/lang/String;

    :goto_40
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0C4F;->A0C:LX/07qf;

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v14, :cond_bb

    invoke-static {v14}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v4

    if-eqz v4, :cond_bb

    iget-object v4, v4, LX/0O6C;->A04:Ljava/lang/String;

    if-nez v4, :cond_bc

    :cond_bb
    if-eq v9, v1, :cond_be

    if-eq v9, v3, :cond_bd

    const/4 v4, 0x2

    if-eq v9, v4, :cond_be

    sget-object v4, LX/0C4F;->A0G:LX/0O0p;

    :goto_41
    iget-object v4, v4, LX/0O0p;->A01:Ljava/lang/String;

    :cond_bc
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0C4F;->A0B:LX/07qf;

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v4, LX/0NI1;->A02:LX/0NI1;

    if-ne v12, v4, :cond_c7

    iget-object v4, v7, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v4, v2, v10}, LX/0C4X;->A0Q(LX/0C4X;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_bd
    sget-object v4, LX/0O0p;->A04:LX/0O0p;

    goto :goto_41

    :cond_be
    sget-object v4, LX/0O0p;->A05:LX/0O0p;

    goto :goto_41

    :cond_bf
    move-object v5, v14

    goto :goto_40

    :cond_c0
    iget-object v5, v13, LX/0C4F;->A02:LX/0C4X;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4, v11, v10}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v4, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_c1

    iget-object v5, v4, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_c1

    iget-object v4, v13, LX/0C4F;->A06:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    iget-object v4, v4, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_ba

    invoke-static {v4}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3e

    :cond_c1
    iget-object v4, v13, LX/0C4F;->A01:LX/0O6C;

    iget-object v4, v4, LX/0O6C;->A05:Ljava/lang/String;

    goto :goto_3f

    :cond_c2
    iget-object v4, v13, LX/0C4F;->A06:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/09Uk;->A02(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3e

    :cond_c3
    instance-of v4, v0, LX/0JSG;

    if-eqz v4, :cond_c8

    iget-object v13, v7, LX/0C4W;->A04:LX/0C4E;

    move-object v4, v0

    check-cast v4, LX/0JSG;

    iget-object v12, v4, LX/0JSG;->A02:LX/0NI1;

    iget v14, v4, LX/0JSG;->A00:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v11, v4, LX/0JSG;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v1}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_c5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_c4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v13, LX/0C4E;->A01:LX/0C4X;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v15, v9}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_c4

    iget-object v4, v4, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_c4

    iget-object v5, v13, LX/0C4E;->A03:LX/14dz;

    invoke-static {v5}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/09Uk;->A00(Ljava/lang/String;)LX/0O2I;

    move-result-object v10

    :cond_c4
    :goto_42
    move-object/from16 v4, v19

    invoke-static {v10, v13, v4}, LX/0C4E;->A00(LX/0O2I;LX/0C4E;Ljava/lang/Integer;)V

    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v4, LX/0NI1;->A02:LX/0NI1;

    if-eq v12, v4, :cond_b7

    sget-object v4, LX/0NI1;->A06:LX/0NI1;

    if-ne v12, v4, :cond_8b

    :goto_43
    iget-object v9, v7, LX/0C4W;->A0B:LX/0C4X;

    const/4 v4, -0x1

    if-eq v14, v4, :cond_8b

    if-eq v11, v4, :cond_8b

    invoke-static {v9}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v4

    invoke-virtual {v4, v11, v14}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_8b

    iget v5, v4, LX/0GNG;->A07:I

    iget v4, v4, LX/0GNG;->A04:I

    invoke-virtual {v9, v5, v4}, LX/0C4X;->A1Q(II)V

    goto/16 :goto_2b

    :cond_c5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v13, LX/0C4E;->A03:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    iget-object v4, v4, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v4, v5}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v5

    check-cast v5, LX/06na;

    instance-of v4, v5, LX/06nA;

    if-eqz v4, :cond_c4

    check-cast v5, LX/06nA;

    iget-object v4, v5, LX/06nA;->A1E:Ljava/lang/String;

    if-nez v4, :cond_c6

    iget-object v4, v5, LX/06nA;->A1F:Ljava/lang/String;

    if-eqz v4, :cond_c4

    :cond_c6
    invoke-static {v4}, LX/0VMo;->A00(Ljava/lang/String;)LX/0O2I;

    move-result-object v10

    goto :goto_42

    :cond_c7
    sget-object v4, LX/0NI1;->A06:LX/0NI1;

    if-ne v12, v4, :cond_cc

    iget-object v9, v7, LX/0C4W;->A0B:LX/0C4X;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_8b

    if-eq v11, v4, :cond_8b

    invoke-static {v9}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v4

    invoke-virtual {v4, v11, v10}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_8b

    iget v5, v4, LX/0GNG;->A07:I

    iget v4, v4, LX/0GNG;->A04:I

    invoke-virtual {v9, v5, v4}, LX/0C4X;->A1Q(II)V

    goto/16 :goto_2b

    :cond_c8
    instance-of v4, v0, LX/0JUc;

    if-eqz v4, :cond_d4

    iget-object v4, v7, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object v14, v0

    check-cast v14, LX/0JUc;

    iget v13, v14, LX/0JUc;->A01:I

    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G2K;

    iget v5, v4, LX/0G2K;->A00:I

    move/from16 v21, v5

    iget-object v5, v4, LX/0G2K;->A02:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-boolean v5, v4, LX/0G2K;->A04:Z

    move/from16 v19, v5

    iget-boolean v11, v4, LX/0G2K;->A05:Z

    iget-boolean v10, v4, LX/0G2K;->A03:Z

    iget-boolean v9, v4, LX/0G2K;->A06:Z

    iget-boolean v5, v4, LX/0G2K;->A07:Z

    new-instance v4, LX/0G2K;

    move/from16 v22, v13

    move/from16 v23, v19

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v5

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    invoke-interface {v12, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_c9

    iget v5, v14, LX/0JUc;->A04:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_c9

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-ne v13, v4, :cond_c9

    iget-object v4, v14, LX/0JUc;->A06:Ljava/lang/Integer;

    if-ne v4, v5, :cond_ca

    move-object v15, v5

    :cond_c9
    :goto_44
    invoke-static {v7, v15}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    iget-object v5, v7, LX/0C4W;->A0B:LX/0C4X;

    iget v10, v14, LX/0JUc;->A04:I

    iget-object v9, v14, LX/0JUc;->A08:Ljava/lang/String;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_cb

    invoke-static {v5, v2, v10}, LX/0C4X;->A0Q(LX/0C4X;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_ca
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_44

    :cond_cb
    if-eqz v9, :cond_8b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {v5}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0Wze;->A04(Ljava/lang/String;)LX/0GNG;

    move-result-object v4

    if-nez v4, :cond_cd

    goto/16 :goto_2b

    :cond_cc
    sget-object v4, LX/0NI1;->A03:LX/0NI1;

    if-ne v12, v4, :cond_8b

    iget-object v5, v7, LX/0C4W;->A0B:LX/0C4X;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_8b

    if-eq v11, v4, :cond_8b

    invoke-static {v5}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v4

    invoke-virtual {v4, v11, v10}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_8b

    :cond_cd
    iget v9, v4, LX/0GNG;->A07:I

    iget v4, v4, LX/0GNG;->A04:I

    goto/16 :goto_3d

    :cond_ce
    invoke-static {v7, v2}, LX/0C4W;->A05(LX/0C4W;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, LX/0mDm;

    invoke-interface {v4}, LX/0mDm;->D1O()I

    move-result v13

    const/4 v12, -0x1

    if-ne v13, v12, :cond_cf

    const/4 v13, 0x0

    :cond_cf
    iget-object v4, v7, LX/0C4W;->A06:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v11

    instance-of v4, v11, LX/0JU3;

    if-eqz v4, :cond_d3

    iget-object v4, v7, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    :goto_45
    invoke-virtual {v4, v13}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v10

    check-cast v10, LX/06nA;

    const/4 v5, 0x0

    if-eqz v10, :cond_d1

    iget-object v4, v7, LX/0C4W;->A05:LX/0C4R;

    move-object/from16 v20, v4

    iget-object v9, v7, LX/0C4W;->A0F:LX/0C7e;

    sget-object v14, LX/08MD;->A07:LX/08MD;

    move-object/from16 v4, v19

    invoke-static {v4, v14, v1}, LX/0BmQ;->A01(Landroid/content/Context;LX/08MD;I)I

    move-result v14

    int-to-float v4, v14

    const v15, 0x3f3f193d

    div-float/2addr v4, v15

    float-to-int v4, v4

    if-lt v14, v4, :cond_d0

    move v4, v14

    :cond_d0
    invoke-static {v4}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v4

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v9, v14, v4}, LX/0C4R;->A00(LX/0C7e;II)LX/0FWh;

    move-result-object v19

    const/4 v15, 0x3

    new-instance v14, LX/0OcX;

    move-object/from16 v4, v20

    invoke-direct {v14, v4, v15}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-virtual {v9, v4, v10, v14}, LX/0C7e;->A0o(LX/0FWh;LX/06nA;LX/10AB;)V

    :cond_d1
    iget-object v9, v7, LX/0C4W;->A0B:LX/0C4X;

    instance-of v4, v11, LX/0JU4;

    if-eqz v4, :cond_d2

    check-cast v11, LX/0JU4;

    if-eqz v11, :cond_d2

    iget-object v5, v11, LX/0JU4;->A02:Ljava/lang/String;

    :cond_d2
    if-eq v13, v12, :cond_8b

    invoke-static {v9, v5, v13}, LX/0C4X;->A0Q(LX/0C4X;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_d3
    instance-of v4, v11, LX/0JU4;

    if-eqz v4, :cond_8b

    iget-object v4, v7, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v4

    goto :goto_45

    :cond_d4
    if-eqz v21, :cond_d5

    move-object v4, v0

    check-cast v4, LX/0JYH;

    invoke-virtual {v4}, LX/0JYH;->A0B()LX/0N2n;

    move-result-object v5

    sget-object v4, LX/0N2n;->A02:LX/0N2n;

    if-ne v5, v4, :cond_8b

    goto/16 :goto_2a

    :cond_d5
    instance-of v4, v0, LX/0JS5;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0JY9;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0JS3;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0JZ3;

    if-nez v4, :cond_d6

    if-nez v20, :cond_d6

    instance-of v4, v0, LX/0JY6;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0CIt;

    if-eqz v4, :cond_8b

    :cond_d6
    iput-boolean v1, v7, LX/0C4W;->A0m:Z

    iput-object v2, v7, LX/0C4W;->A0G:Ljava/lang/Integer;

    iget-object v4, v7, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0N2r;->A03:LX/0N2r;

    if-eq v4, v5, :cond_8b

    iget-object v4, v7, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0C4W;->A0g:LX/07qf;

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_d7
    move-object v7, v2

    goto/16 :goto_29

    :cond_d8
    iget-object v5, v4, LX/0Wyx;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QG0;

    if-eqz v5, :cond_d9

    iput-object v2, v5, LX/0QG0;->A01:LX/0bYn;

    :cond_d9
    move-object/from16 v5, v18

    instance-of v5, v5, LX/0JTB;

    if-eqz v5, :cond_85

    iget-object v5, v4, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v5, v5, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v5

    invoke-virtual {v5}, LX/04fj;->A0F()V

    goto/16 :goto_28

    :cond_da
    instance-of v5, v0, LX/076b;

    if-eqz v5, :cond_db

    iget-object v5, v4, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09If;

    iget-object v5, v5, LX/09If;->A0F:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mjp;

    goto/16 :goto_27

    :cond_db
    instance-of v5, v0, LX/076d;

    if-eqz v5, :cond_dc

    iget-object v5, v4, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09If;

    iget-object v5, v5, LX/09If;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mjp;

    goto/16 :goto_27

    :cond_dc
    instance-of v5, v0, LX/0JSI;

    if-eqz v5, :cond_dd

    iget-object v5, v4, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09If;

    iget-object v5, v5, LX/09If;->A0E:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ9;

    goto/16 :goto_27

    :cond_dd
    instance-of v5, v0, LX/0JT8;

    if-eqz v5, :cond_de

    iget-object v5, v4, LX/0Wyx;->A0U:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QCP;

    iget-object v5, v5, LX/0QCP;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mjp;

    goto/16 :goto_27

    :cond_de
    instance-of v5, v0, LX/0JU3;

    if-nez v5, :cond_105

    instance-of v7, v0, LX/0JT7;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JU4;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JT6;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JT4;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JSb;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JUc;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JUV;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0JTJ;

    if-nez v7, :cond_105

    instance-of v5, v0, LX/0JUI;

    if-eqz v5, :cond_df

    iget-object v5, v4, LX/0Wyx;->A0R:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q8G;

    iget-object v5, v5, LX/0Q8G;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bZM;

    goto/16 :goto_27

    :cond_df
    instance-of v5, v0, LX/0JUD;

    if-eqz v5, :cond_e0

    iget-object v5, v4, LX/0Wyx;->A0Y:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QI9;

    iget-object v5, v5, LX/0QI9;->A0A:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bYM;

    goto/16 :goto_27

    :cond_e0
    instance-of v5, v0, LX/0JTF;

    if-eqz v5, :cond_e1

    invoke-static {v4}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v5

    iget-object v5, v5, LX/0UKI;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ9;

    goto/16 :goto_27

    :cond_e1
    instance-of v5, v0, LX/0JSK;

    if-eqz v5, :cond_e2

    iget-object v5, v4, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IAe;

    iget-object v5, v5, LX/0IAe;->A0H:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ9;

    goto/16 :goto_27

    :cond_e2
    instance-of v5, v0, LX/0JX7;

    if-eqz v5, :cond_e3

    iget-object v5, v4, LX/0Wyx;->A0b:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QE8;

    iget-object v5, v5, LX/0QE8;->A06:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bZk;

    goto/16 :goto_27

    :cond_e3
    instance-of v5, v0, LX/0JTG;

    if-nez v5, :cond_102

    instance-of v7, v0, LX/0JSG;

    if-nez v7, :cond_102

    instance-of v5, v0, LX/0JTa;

    if-eqz v5, :cond_e7

    iget-object v5, v4, LX/0Wyx;->A0V:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WJy;

    iget-object v5, v14, LX/0WJy;->A07:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JZ6;

    iget-object v7, v14, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0WJy;->A05:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v29

    iget-object v7, v13, LX/0JZ6;->A06:LX/0WB5;

    iget-object v5, v7, LX/0WB5;->A00:Ljava/lang/CharSequence;

    move-object/from16 v36, v5

    iget-boolean v5, v7, LX/0WB5;->A05:Z

    move/from16 v35, v5

    iget-object v5, v7, LX/0WB5;->A02:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v5, v7, LX/0WB5;->A01:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v7, LX/0WB5;->A03:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v7, LX/0WB5;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_46
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Uk;

    instance-of v5, v11, LX/0CIg;

    if-eqz v5, :cond_e4

    check-cast v11, LX/0CIg;

    iget-object v5, v11, LX/0CIg;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v5

    iget-object v15, v11, LX/0CIg;->A02:Ljava/lang/String;

    iget-boolean v10, v11, LX/0CIg;->A05:Z

    iget-boolean v9, v11, LX/0CIg;->A06:Z

    iget-object v7, v11, LX/0CIg;->A04:Ljava/lang/String;

    iget-object v5, v11, LX/0CIg;->A03:Ljava/lang/String;

    new-instance v11, LX/0CIg;

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v30, v10

    move/from16 v31, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    invoke-direct/range {v24 .. v31}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_e4
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_e5
    new-instance v5, LX/0WB5;

    move-object/from16 v23, v5

    move-object/from16 v24, v36

    move-object/from16 v25, v34

    move-object/from16 v26, v33

    move-object/from16 v27, v32

    move-object/from16 v28, v12

    move/from16 v29, v35

    invoke-direct/range {v23 .. v29}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v5, v13, LX/0JZ6;->A06:LX/0WB5;

    iget-object v9, v14, LX/0WJy;->A02:LX/0C4W;

    const/16 v7, 0x1a

    new-instance v5, LX/0kpo;

    invoke-direct {v5, v14, v7}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0C4W;->A0N:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0JTa;

    iget-boolean v5, v5, LX/0JTa;->A06:Z

    if-eqz v5, :cond_e6

    iget-object v5, v14, LX/0WJy;->A06:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xa6;

    :goto_47
    check-cast v15, LX/0mjp;

    goto/16 :goto_27

    :cond_e6
    iget-object v5, v14, LX/0WJy;->A07:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ6;

    goto :goto_47

    :cond_e7
    instance-of v5, v0, LX/0JSY;

    if-eqz v5, :cond_e8

    iget-object v5, v4, LX/0Wyx;->A0Q:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oc7;

    iget-object v15, v5, LX/0Oc7;->A07:LX/0XaA;

    goto/16 :goto_27

    :cond_e8
    instance-of v5, v0, LX/0JTD;

    if-eqz v5, :cond_e9

    iget-object v5, v4, LX/0Wyx;->A0P:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QH2;

    iget-object v5, v5, LX/0QH2;->A08:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bXn;

    goto/16 :goto_27

    :cond_e9
    instance-of v5, v0, LX/0JTE;

    if-eqz v5, :cond_ea

    iget-object v5, v4, LX/0Wyx;->A0K:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bXN;

    goto/16 :goto_27

    :cond_ea
    instance-of v5, v0, LX/0JTB;

    if-eqz v5, :cond_101

    iget-object v5, v4, LX/0Wyx;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QG0;

    if-eqz v5, :cond_114

    iget-object v15, v5, LX/0QG0;->A01:LX/0bYn;

    if-nez v15, :cond_84

    iget-object v7, v5, LX/0QG0;->A03:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-nez v7, :cond_eb

    iget-object v11, v5, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0QG0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mo;

    new-instance v7, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-direct {v7, v11, v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07mo;

    const/16 v9, 0x42

    invoke-static {v7, v10, v9}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    iput-object v7, v5, LX/0QG0;->A03:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    :cond_eb
    iget-object v9, v5, LX/0QG0;->A02:LX/0C80;

    new-instance v10, LX/0ufA;

    invoke-direct {v10}, LX/0ufA;-><init>()V

    iget-object v7, v9, LX/0C80;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v7

    iget-object v11, v7, LX/06kp;->A03:LX/05on;

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_ef

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ef

    :cond_ec
    :goto_48
    iget-object v7, v9, LX/0C80;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v7}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ls;

    iget-object v7, v7, LX/04Ls;->A01:LX/05on;

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_ed

    sget-object v7, LX/0NO0;->A08:LX/0NO0;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ed
    iget-object v7, v9, LX/0C80;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v7}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_f2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_ee
    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, LX/05px;

    if-nez v7, :cond_ee

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_ef
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ec

    invoke-static {v12}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v11

    instance-of v7, v11, LX/06nA;

    if-eqz v7, :cond_f0

    check-cast v11, LX/06nA;

    iget-boolean v7, v11, LX/06nA;->A1a:Z

    if-nez v7, :cond_f0

    sget-object v7, LX/0NO0;->A06:LX/0NO0;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_f1
    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_f8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f8

    :cond_f2
    :goto_4a
    invoke-virtual {v9}, LX/0C80;->A0j()Z

    move-result v7

    if-eqz v7, :cond_f3

    sget-object v7, LX/0NO0;->A05:LX/0NO0;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f3
    iget-object v7, v5, LX/0QG0;->A05:LX/05ov;

    iget-object v7, v7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f4

    sget-object v7, LX/0NO0;->A07:LX/0NO0;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v7, 0x2

    if-lt v9, v7, :cond_f5

    sget-object v7, LX/0NO0;->A02:LX/0NO0;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f5
    invoke-static {v10}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v7

    invoke-static {v7}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v30

    iget-object v7, v5, LX/0QG0;->A02:LX/0C80;

    iget-object v7, v7, LX/0C80;->A00:LX/0NO0;

    if-eqz v7, :cond_f7

    move-object/from16 v9, v30

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f7

    :cond_f6
    :goto_4b
    iget-object v9, v5, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    const-string v9, "captions_pre_gen_language"

    const-string v15, ""

    invoke-virtual {v10, v9, v15}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_4c
    if-ge v12, v13, :cond_fa

    aget-object v29, v14, v12

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v49 .. v49}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    const-string v9, "captions_pre_gen_style"

    invoke-virtual {v10, v9, v15}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_fb

    add-int/lit8 v12, v12, 0x1

    goto :goto_4c

    :cond_f7
    sget-object v7, LX/0NO0;->A02:LX/0NO0;

    move-object/from16 v9, v30

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f6

    invoke-static/range {v30 .. v30}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NO0;

    if-nez v7, :cond_f6

    sget-object v7, LX/0NO0;->A06:LX/0NO0;

    goto :goto_4b

    :cond_f8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kt;

    invoke-virtual {v7}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v7}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v7

    if-eqz v7, :cond_f9

    sget-object v7, LX/0NO0;->A04:LX/0NO0;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4a

    :cond_fa
    sget-object v29, LX/00ds;->A0n:LX/00ds;

    :cond_fb
    invoke-static/range {v49 .. v49}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const-string v10, "captions_pre_gen_show_punctuation"

    iget-object v9, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v9, v10, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    invoke-static/range {v49 .. v49}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const-string v10, "captions_pre_gen_title_case"

    iget-object v9, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v9, v10, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    invoke-static/range {v49 .. v49}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const-string v10, "captions_pre_gen_show_curse_words"

    iget-object v9, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v9, v10, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    new-instance v28, LX/0B86;

    move-object/from16 v31, v28

    move-object/from16 v33, v15

    invoke-direct/range {v31 .. v36}, LX/0B86;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v9, v5, LX/0QG0;->A00:Landroid/content/Context;

    move-object/from16 v48, v9

    iget-object v9, v5, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x830898001603ffL

    invoke-static {v11, v9, v10}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/00eJ;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v27

    iget-object v9, v5, LX/0QG0;->A03:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v9, :cond_fd

    iget-object v9, v9, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0I:LX/07qh;

    move-object/from16 v26, v9

    :goto_4d
    iget-object v10, v5, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0O1L;->A07:LX/0O1L;

    invoke-static {v9, v10}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_fc
    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_fe

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0XgU;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v9

    if-eqz v9, :cond_fc

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_fd
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v26

    goto :goto_4d

    :cond_fe
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :catch_0
    :cond_ff
    :goto_4f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_100

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_ff

    :try_start_0
    invoke-static {v11}, LX/00ds;->valueOf(Ljava/lang/String;)LX/00ds;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v11, LX/00ds;->A0n:LX/00ds;

    if-eq v12, v11, :cond_ff

    iget-object v14, v12, LX/00ds;->A0E:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v42

    iget-object v12, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget v9, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    sget-object v47, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0FUc;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    move-object/from16 v46, v15

    move-object/from16 v31, v9

    invoke-direct/range {v31 .. v47}, LX/0FUc;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_100
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v25

    move-object/from16 v9, v49

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x81103c00035c29L

    invoke-static {v11, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    move-object/from16 v9, v49

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x83103c0002063aL

    invoke-static {v11, v9, v10}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v23

    const/16 v10, 0xa

    new-instance v14, LX/0ljo;

    move-object/from16 v9, v30

    invoke-direct {v14, v10, v9, v5}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x18

    new-instance v13, LX/0laM;

    invoke-direct {v13, v5, v9}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xd

    new-instance v12, LX/0kxm;

    invoke-direct {v12, v5, v9}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    new-instance v11, LX/0Lmw;

    invoke-direct {v11, v5, v15}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x68

    new-instance v10, LX/0451;

    invoke-direct {v10, v5, v9}, LX/0451;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v48

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v9, v25

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v15, LX/0bYn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v48

    iput-object v9, v15, LX/0bYn;->A00:Landroid/content/Context;

    move-object/from16 v9, v49

    iput-object v9, v15, LX/0bYn;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v30

    iput-object v9, v15, LX/0bYn;->A0H:LX/17yy;

    move-object/from16 v9, v27

    iput-object v9, v15, LX/0bYn;->A0G:LX/06af;

    move-object/from16 v9, v26

    iput-object v9, v15, LX/0bYn;->A0I:LX/07qh;

    move-object/from16 v9, v25

    iput-object v9, v15, LX/0bYn;->A0F:LX/06af;

    iput-object v14, v15, LX/0bYn;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v13, v15, LX/0bYn;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v7, v15, LX/0bYn;->A05:LX/0NO0;

    move-object/from16 v7, v29

    iput-object v7, v15, LX/0bYn;->A08:LX/00ds;

    move-object/from16 v7, v28

    iput-object v7, v15, LX/0bYn;->A06:LX/0B86;

    iput-object v12, v15, LX/0bYn;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v15, LX/0bYn;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v15, LX/0bYn;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v7, v24

    iput-boolean v7, v15, LX/0bYn;->A0K:Z

    move-object/from16 v7, v23

    iput-object v7, v15, LX/0bYn;->A09:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, LX/0XBp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, v15, LX/0bYn;->A0J:Z

    const/4 v9, 0x0

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v7, v15, LX/0bYn;->A03:LX/0oac;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v7, v15, LX/0bYn;->A02:LX/0oac;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v7, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v7, v15, LX/0bYn;->A04:LX/0oad;

    new-instance v7, LX/0YBE;

    invoke-direct {v7, v15, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v15, LX/0bYn;->A01:Landroid/view/View$OnLayoutChangeListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0QG0;->A01:LX/0bYn;

    goto/16 :goto_27

    :cond_101
    iget-object v5, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_114

    iget-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    goto/16 :goto_27

    :cond_102
    iget-object v7, v4, LX/0Wyx;->A0N:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q8F;

    if-eqz v5, :cond_103

    iget-object v5, v7, LX/0Q8F;->A04:LX/14dz;

    :goto_50
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ9;

    goto/16 :goto_27

    :cond_103
    instance-of v5, v0, LX/0JSG;

    if-eqz v5, :cond_104

    iget-object v5, v7, LX/0Q8F;->A05:LX/14dz;

    goto :goto_50

    :cond_104
    const/4 v15, 0x0

    goto/16 :goto_27

    :cond_105
    iget-object v7, v4, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UmY;

    const/4 v7, 0x0

    if-eqz v5, :cond_108

    iget-object v5, v13, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v5

    instance-of v5, v5, LX/0JTJ;

    if-nez v5, :cond_106

    iput-object v2, v13, LX/0UmY;->A0E:Ljava/util/List;

    :cond_106
    sget-object v5, LX/07EK;->A00:LX/07EK;

    iput-object v5, v13, LX/0UmY;->A02:LX/0Bfv;

    move-object v5, v0

    check-cast v5, LX/0JU3;

    iget v9, v5, LX/0JU3;->A00:I

    const/4 v7, -0x1

    if-eq v9, v7, :cond_107

    iget-object v7, v13, LX/0UmY;->A03:LX/0C4R;

    invoke-virtual {v7, v9, v1}, LX/0C4R;->A0n(IZ)V

    iget-object v12, v13, LX/0UmY;->A06:LX/0C4T;

    iget v11, v5, LX/0JU3;->A01:I

    iget-boolean v10, v5, LX/0JU3;->A05:Z

    iget-object v9, v5, LX/0JU3;->A03:Ljava/util/Map;

    iget-boolean v7, v5, LX/0JU3;->A04:Z

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0JU3;

    invoke-direct {v5, v9, v11, v10, v7}, LX/0JU3;-><init>(Ljava/util/Map;IZZ)V

    invoke-virtual {v12, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_107
    :goto_51
    iget-object v5, v13, LX/0UmY;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ6;

    :goto_52
    check-cast v15, LX/0mjp;

    goto/16 :goto_27

    :cond_108
    instance-of v5, v0, LX/0JT7;

    if-eqz v5, :cond_10a

    iget-object v5, v13, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v5

    instance-of v5, v5, LX/0JTJ;

    if-nez v5, :cond_109

    iput-object v2, v13, LX/0UmY;->A0E:Ljava/util/List;

    :cond_109
    sget-object v5, LX/07EK;->A00:LX/07EK;

    :goto_53
    iput-object v5, v13, LX/0UmY;->A02:LX/0Bfv;

    goto :goto_51

    :cond_10a
    instance-of v5, v0, LX/0JU4;

    if-eqz v5, :cond_10c

    iget-object v5, v13, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v5

    instance-of v5, v5, LX/0JTJ;

    if-nez v5, :cond_10b

    iput-object v2, v13, LX/0UmY;->A0E:Ljava/util/List;

    :cond_10b
    sget-object v5, LX/07FD;->A00:LX/07FD;

    goto :goto_53

    :cond_10c
    instance-of v5, v0, LX/0JT6;

    if-nez v5, :cond_115

    instance-of v5, v0, LX/0JT4;

    if-nez v5, :cond_115

    instance-of v5, v0, LX/0JSb;

    if-nez v5, :cond_115

    instance-of v5, v0, LX/0JUc;

    if-eqz v5, :cond_112

    move-object v12, v0

    check-cast v12, LX/0JUc;

    iget v15, v12, LX/0JUc;->A05:I

    const/4 v11, -0x1

    if-eq v15, v11, :cond_10e

    iget-object v10, v12, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v14, :cond_10e

    iget v9, v12, LX/0JUc;->A01:I

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eq v9, v5, :cond_10f

    invoke-static {v14}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eq v9, v5, :cond_10f

    iget v7, v12, LX/0JUc;->A04:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v5, v13, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    :goto_54
    invoke-static {v14, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :cond_10d
    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    iget-object v7, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/06nA;

    iget-object v5, v13, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v5, v7, v15, v9, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/06nA;III)V

    iget-object v7, v13, LX/0UmY;->A06:LX/0C4T;

    iget v5, v12, LX/0JUc;->A04:I

    move/from16 v28, v5

    iget-object v5, v12, LX/0JUc;->A08:Ljava/lang/String;

    move-object/from16 v25, v5

    iget v5, v12, LX/0JUc;->A00:I

    move/from16 v24, v5

    iget-object v5, v12, LX/0JUc;->A03:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-boolean v15, v12, LX/0JUc;->A09:Z

    iget-object v14, v12, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/0JUc;

    move-object/from16 v26, v25

    move-object/from16 v27, v23

    move/from16 v29, v24

    move/from16 v30, v9

    move/from16 v31, v11

    move/from16 v32, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    invoke-direct/range {v23 .. v32}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v7, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_10e
    iget-object v5, v12, LX/0JUc;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_111

    if-eq v7, v3, :cond_111

    const/4 v5, 0x2

    if-eq v7, v5, :cond_110

    const/4 v5, 0x3

    if-eq v7, v5, :cond_113

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10f
    iget-object v14, v13, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v12, LX/0JUc;->A08:Ljava/lang/String;

    invoke-static {v14, v5}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v5

    if-nez v5, :cond_10d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_54

    :cond_110
    iget-object v5, v13, LX/0UmY;->A0N:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZ6;

    invoke-virtual {v5}, LX/0JZ6;->Acm()V

    iget-object v5, v13, LX/0UmY;->A0F:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bYo;

    goto/16 :goto_52

    :cond_111
    iget-object v5, v13, LX/0UmY;->A0N:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZ6;

    invoke-virtual {v5}, LX/0JZ6;->Acm()V

    iget-object v5, v13, LX/0UmY;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bYN;

    goto/16 :goto_52

    :cond_112
    instance-of v5, v0, LX/0JUV;

    if-nez v5, :cond_113

    instance-of v5, v0, LX/0JTJ;

    if-eqz v5, :cond_114

    iget-object v5, v13, LX/0UmY;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZ6;

    invoke-virtual {v5}, LX/0JZ6;->Acm()V

    iget-object v5, v13, LX/0UmY;->A0J:LX/14dz;

    goto :goto_55

    :cond_113
    iget-object v5, v13, LX/0UmY;->A0N:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZ6;

    goto/16 :goto_52

    :cond_114
    move-object v15, v2

    goto/16 :goto_27

    :cond_115
    iget-object v5, v13, LX/0UmY;->A0G:LX/14dz;

    :goto_55
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mjp;

    goto/16 :goto_27

    :cond_116
    instance-of v0, v6, LX/0JU5;

    if-eqz v0, :cond_118

    move-object v0, v6

    check-cast v0, LX/0JU5;

    iget-object v2, v0, LX/0JU5;->A02:LX/03fB;

    const-class v0, LX/0GSB;

    invoke-static {v0, v2}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_117

    instance-of v0, v5, LX/0JU7;

    :goto_56
    if-eqz v0, :cond_118

    invoke-static {v4}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v6, v7, v1}, LX/0mjK;->Ena(LX/0WzZ;LX/07mo;Z)V

    goto :goto_58

    :cond_117
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v2}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    instance-of v0, v5, LX/0JU8;

    goto :goto_56

    :cond_118
    instance-of v0, v5, LX/0JU5;

    if-eqz v0, :cond_11c

    move-object v0, v5

    check-cast v0, LX/0JU5;

    iget-object v2, v0, LX/0JU5;->A02:LX/03fB;

    const-class v0, LX/0GSB;

    invoke-static {v0, v2}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    instance-of v0, v6, LX/0JU7;

    :goto_57
    if-eqz v0, :cond_11c

    invoke-static {v5, v4}, LX/0XeK;->A00(LX/0WzZ;LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v5, v1}, LX/0mjK;->Eos(LX/0WzZ;Z)V

    goto :goto_58

    :cond_119
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v2}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11c

    instance-of v0, v6, LX/0JU8;

    goto :goto_57

    :cond_11a
    if-eqz v0, :cond_11c

    invoke-static {v5, v4}, LX/0XeK;->A00(LX/0WzZ;LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v5, v3}, LX/0mjK;->Eos(LX/0WzZ;Z)V

    goto :goto_58

    :cond_11b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jav;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v0, v2, LX/0jav;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0K3Y;->A09(Landroid/view/View;LX/0K3Y;)V

    :cond_11c
    :goto_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_33
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2a
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1e
        :pswitch_5
        :pswitch_4
        :pswitch_32
        :pswitch_2e
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
