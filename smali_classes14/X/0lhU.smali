.class public final LX/0lhU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lhU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0lhU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lhU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0lhU;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0IF3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput p4, p0, LX/0lhU;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0lhU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhU;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0lhU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lhU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lhU;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    iget v0, v6, LX/0lhU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v0, v4, LX/0IiV;->A01:LX/0TzJ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0TzJ;->A02:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v13, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    invoke-static {v13}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "color:"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x15

    new-instance v10, LX/0ouJ;

    invoke-direct {v10, v3, v0}, LX/0ouJ;-><init>(II)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v11, LX/0fdo;

    invoke-direct {v11, v4, v1, v3, v0}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v12, LX/06wx;

    invoke-direct {v12, v4, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qf;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0IiV;->A07:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0IiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0O1L;->A0B:LX/0O1L;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XgU;->A05(LX/0O1L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0IiV;->A00(LX/0IiV;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132a0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WLm;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/083W;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v2, LX/083W;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThL;

    invoke-static {v2, v1, v0, v3}, LX/0LWs;->A01(LX/083W;Ljava/lang/Integer;LX/0ThL;F)LX/083W;

    move-result-object v3

    iget-object v0, v6, LX/0lhU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v1, v3, LX/083W;->A01:F

    iget v0, v3, LX/083W;->A00:F

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/0G61;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbG;

    check-cast v0, LX/0G61;

    invoke-static {v0}, LX/0WjE;->A01(LX/0G61;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    iget-object v5, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v13, LX/0G61;->A0G:Ljava/lang/Float;

    if-nez v0, :cond_b

    iget-object v0, v13, LX/0G61;->A0H:Ljava/lang/Float;

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v0, v0, LX/0XGM;->A0E:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v0, v13, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v10, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v9, v13, LX/0G61;->A04:I

    if-ne v10, v9, :cond_3

    sget-object v8, LX/0DzM;->A00:LX/0DzM;

    iget v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget v0, v13, LX/0G61;->A03:I

    invoke-virtual {v8, v1, v10, v0, v9}, LX/0DzM;->A0N(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    iget-object v0, v13, LX/0G61;->A0D:LX/00eB;

    if-ne v1, v0, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v0, v13, LX/0G61;->A09:LX/00eC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-virtual {v13}, LX/0G61;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v0, v13, LX/0G61;->A0B:LX/019z;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/019z;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    iget-object v0, v13, LX/0G61;->A0C:LX/08OK;

    if-ne v1, v0, :cond_3

    iget v1, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget v0, v13, LX/0G61;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    move-object v3, v11

    :cond_5
    :goto_3
    const/16 v1, 0xb

    new-instance v0, LX/0lhF;

    invoke-direct {v0, v1, v3, v13}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v2, LX/0C8P;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, LX/0C8P;->A0y()V

    iget-object v0, v13, LX/0G61;->A0C:LX/08OK;

    invoke-static {v2, v0}, LX/0C8P;->A0D(LX/0C8P;LX/08OK;)V

    iput-boolean v1, v2, LX/0C8P;->A1N:Z

    iget-object v0, v2, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v7, v0, LX/0XGM;->A0H:LX/07qh;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1o;

    sget-object v0, LX/0S0L;->$redex_init_class:LX/0S0L;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    move-object/from16 v17, v4

    :goto_4
    iget-object v0, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v8

    invoke-static {v2}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v9

    iget-object v6, v2, LX/0C8P;->A0c:Ljava/lang/String;

    iget v0, v13, LX/0G61;->A04:I

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, LX/0G61;->A0E:LX/0G2Y;

    iget-object v3, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, v13, LX/0G61;->A09:LX/00eC;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/00eC;->A00:Ljava/lang/String;

    :goto_5
    iget-object v0, v13, LX/0G61;->A0B:LX/019z;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/019z;->A00:Ljava/lang/String;

    :cond_6
    iget-object v0, v13, LX/0G61;->A0D:LX/00eB;

    iget-object v1, v0, LX/00eB;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1o;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    move-object v13, v3

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move-object v10, v5

    move-object v11, v6

    invoke-virtual/range {v8 .. v18}, LX/03zx;->A0t(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v4

    goto :goto_5

    :cond_8
    const-string v17, "text_preset_recent"

    goto :goto_4

    :cond_9
    const-string v17, "text_preset_saved"

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto/16 :goto_2

    :cond_b
    move-object v3, v4

    goto :goto_3

    :pswitch_4
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IF3;

    iget-object v2, v0, LX/0IF3;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0IF3;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0lhU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IF3;

    invoke-static {v4, v0}, LX/0RwJ;->A00(LX/0IF3;F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v4, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0IF3;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IF3;

    invoke-static {v0, v1}, LX/0RwJ;->A00(LX/0IF3;F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0IF3;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/0881;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    iget-object v4, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L8U;

    iget-object v5, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L8T;

    filled-new-array {v4, v5}, [LX/0QM2;

    move-result-object v3

    const/16 v19, 0x0

    const/4 v2, 0x0

    :cond_c
    aget-object v1, v3, v2

    instance-of v0, v1, LX/0L8T;

    if-eqz v0, :cond_16

    check-cast v1, LX/0L8T;

    iget-boolean v0, v1, LX/0L8T;->A01:Z

    :goto_6
    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_c

    const/16 v19, 0x1

    :cond_d
    filled-new-array {v4, v5}, [LX/0QM2;

    move-result-object v3

    const/16 v20, 0x0

    const/4 v2, 0x0

    :cond_e
    aget-object v1, v3, v2

    instance-of v0, v1, LX/0L8T;

    if-eqz v0, :cond_15

    check-cast v1, LX/0L8T;

    iget-boolean v0, v1, LX/0L8T;->A02:Z

    :goto_7
    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_e

    const/16 v20, 0x1

    :cond_f
    filled-new-array {v4, v5}, [LX/0QM2;

    move-result-object v3

    const/16 v21, 0x0

    const/4 v2, 0x0

    :cond_10
    aget-object v1, v3, v2

    instance-of v0, v1, LX/0L8T;

    if-eqz v0, :cond_14

    check-cast v1, LX/0L8T;

    iget-boolean v0, v1, LX/0L8T;->A03:Z

    :goto_8
    if-eqz v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_10

    const/16 v21, 0x1

    :cond_11
    filled-new-array {v4, v5}, [LX/0QM2;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0QM2;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :cond_12
    xor-int/lit8 v22, v2, 0x1

    iget-object v12, v4, LX/0L8U;->A00:LX/0N3Q;

    iget-object v0, v5, LX/0L8T;->A00:LX/0MM6;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    iget-boolean v0, v4, LX/0L8U;->A04:Z

    const v17, 0x7fffff

    const/4 v14, 0x0

    const v16, -0x7f001

    move/from16 v18, v15

    move/from16 v24, v0

    move/from16 v25, v15

    invoke-static/range {v12 .. v25}, LX/0881;->A03(LX/0N3Q;LX/0881;Ljava/lang/String;IIIZZZZZZZZ)LX/0881;

    move-result-object v0

    return-object v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_12

    goto :goto_9

    :cond_14
    check-cast v1, LX/0L8U;

    iget-boolean v0, v1, LX/0L8U;->A03:Z

    goto :goto_8

    :cond_15
    check-cast v1, LX/0L8U;

    iget-boolean v0, v1, LX/0L8U;->A02:Z

    goto :goto_7

    :cond_16
    check-cast v1, LX/0L8U;

    iget-boolean v0, v1, LX/0L8U;->A01:Z

    goto :goto_6

    :pswitch_8
    check-cast v13, LX/0881;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v13, LX/0881;->A0M:LX/0ufy;

    iget-object v0, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0SSA;->A00(Ljava/util/Collection;LX/0ufy;)LX/0ufy;

    move-result-object v3

    iget-object v0, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v2, v0, LX/0G1G;->A0F:Ljava/lang/String;

    sget-object v1, LX/0N5v;->A03:LX/0N5v;

    const/16 v0, -0xe01

    invoke-static {v1, v13, v2, v3, v0}, LX/0881;->A04(LX/0N5v;LX/0881;Ljava/lang/String;LX/0ufy;I)LX/0881;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v13, LX/0G61;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v1, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    const v42, 0x78ffffff

    const/4 v12, 0x0

    const/16 v37, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v38, v37

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v43, v3

    invoke-static/range {v12 .. v43}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v13, LX/0G61;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v15, LX/00ds;

    iget v11, v15, LX/00ds;->A01:F

    iget v10, v15, LX/00ds;->A00:F

    iget v8, v15, LX/00ds;->A03:I

    iget v7, v15, LX/00ds;->A04:I

    iget v5, v15, LX/00ds;->A05:I

    iget-object v0, v15, LX/00ds;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v21

    iget-object v4, v15, LX/00ds;->A0F:Ljava/util/List;

    iget-object v3, v15, LX/00ds;->A0C:Ljava/lang/Float;

    iget-object v2, v15, LX/00ds;->A0B:Ljava/lang/Float;

    iget-object v1, v15, LX/00ds;->A0A:Ljava/lang/Float;

    sget-object v36, LX/06cw;->A00:LX/06cw;

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v0, LX/08OK;

    iget-object v6, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v6, LX/00eB;

    const v42, 0x771f1203

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v8

    move/from16 v40, v7

    move/from16 v41, v5

    move/from16 v43, v9

    invoke-static/range {v12 .. v43}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v13, LX/0asW;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A02:LX/0ImR;

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kM0;

    iget v2, v0, LX/0kM0;->A02:F

    goto :goto_a

    :cond_18
    iget-object v0, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A02:LX/0ImR;

    if-eqz v0, :cond_1d

    :cond_19
    iget v2, v0, LX/0ImR;->A00:F

    goto :goto_a

    :pswitch_c
    check-cast v13, LX/0asW;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v6, LX/0lhU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A01:LX/0IlU;

    if-eqz v0, :cond_1d

    :cond_1b
    iget v2, v0, LX/0IlU;->A00:F

    goto :goto_a

    :cond_1c
    iget-object v0, v6, LX/0lhU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A01:LX/0IlU;

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0lhU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kM0;

    iget v2, v0, LX/0kM0;->A00:F

    :cond_1d
    :goto_a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
