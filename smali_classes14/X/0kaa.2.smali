.class public final LX/0kaa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C0H;LX/0C0H;III)V
    .locals 1

    iput p5, p0, LX/0kaa;->$t:I

    iput-object p1, p0, LX/0kaa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/16 v0, 0xb

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0kaa;->A01:I

    iput p4, p0, LX/0kaa;->A00:I

    iput-object p2, p0, LX/0kaa;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0kaa;->A00:I

    iput-object p2, p0, LX/0kaa;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0kaa;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kaa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaa;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0kaa;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0kaa;->A01:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0kaa;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/0kaa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v14}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v4, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    iget v5, v2, LX/0kaa;->A00:I

    iget v3, v2, LX/0kaa;->A01:I

    const/16 v1, 0xe

    new-instance v0, LX/0Hbl;

    invoke-direct {v0, v5, v3, v1}, LX/0Hbl;-><init>(III)V

    invoke-virtual {v4, v0, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Iw9;

    iget v0, v3, LX/0Iw9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0Iw9;->A01:I

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v3, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Iw9;->A02:LX/04cN;

    const/16 v1, 0x1d

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v3, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v3, LX/0Iw9;->A03:LX/04cN;

    const/16 v1, 0x1e

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v3, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_1
    check-cast v14, LX/0336;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    if-eqz v3, :cond_0

    iget v1, v2, LX/0kaa;->A01:I

    iget v0, v3, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v2, LX/0kaa;->A00:I

    invoke-virtual {v14, v3, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_0
    iget-object v3, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    if-eqz v3, :cond_13

    iget v1, v2, LX/0kaa;->A01:I

    iget v0, v3, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v14, v3, v0, v4}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v14, LX/0ODJ;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget v1, v2, LX/0kaa;->A00:I

    iget v7, v2, LX/0kaa;->A01:I

    iget-object v2, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v0, v14, LX/0ODJ;->A00:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v0, -0x1

    if-ne v7, v0, :cond_4

    if-eqz v2, :cond_1

    iget-object v1, v14, LX/0ODJ;->A05:Ljava/lang/String;

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v2, v0, v1}, LX/00Lt;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_1

    iget-object v0, v14, LX/0ODJ;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIRECT_STICKER_PACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0DHy;->A09:LX/0DHy;

    :goto_0
    sget-object v0, LX/0LPl;->A00:LX/0LPl;

    iget-object v1, v14, LX/0ODJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v4, v5, v5}, LX/0LPl;->A01(Lcom/instagram/common/session/UserSession;LX/0DHy;LX/08Mq;LX/0BRo;)LX/085m;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x2004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKD;

    invoke-virtual {v0, v1}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v1

    invoke-static {v4}, LX/0LB1;->A00(LX/085m;)LX/03vi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LB1;->A01(LX/03vi;LX/0LB1;)V

    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, v7}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;)V

    iget-object v0, v14, LX/0ODJ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v1, v5, v14, v0}, LX/0ODJ;->A00(LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;LX/0LBN;LX/0ODJ;Z)V

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, LX/05sv;->A00:Z

    goto/16 :goto_7

    :cond_3
    sget-object v4, LX/0DHy;->A0A:LX/0DHy;

    goto :goto_0

    :cond_4
    const/16 v0, 0x4bc

    if-ne v1, v0, :cond_8

    iget-object v1, v14, LX/0ODJ;->A03:LX/0LBN;

    iput-object v5, v14, LX/0ODJ;->A03:LX/0LBN;

    const v0, 0x10040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0vam;

    invoke-direct {v4, v0, v1, v14}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    new-instance v5, LX/0vcl;

    invoke-direct {v5, v14, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    new-instance v6, LX/0vcl;

    invoke-direct {v6, v14, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "riff_result_message"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/03ws;->A01:LX/03ws;

    invoke-static {v0}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v0

    invoke-static {v1, v0}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_5
    const-string v0, "riff_result_action_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x104dbd7d

    if-eq v1, v0, :cond_7

    const v0, 0x35c17d

    if-eq v1, v0, :cond_6

    add-int/lit16 v0, v0, 0xe0b

    if-ne v1, v0, :cond_1

    const-string v0, "send"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0vam;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, "save"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0vcl;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v0, "return_to_picker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0vcl;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-boolean v0, v3, LX/05sv;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v2, LX/0kaa;->A01:I

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v6, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0582;

    iget v5, v2, LX/0kaa;->A00:I

    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0582;->A0A:LX/07ya;

    invoke-static {v4}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/0582;->A05:LX/06aN;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0582;->A04:LX/06aN;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_4
    invoke-static {v14}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v5

    const/4 v11, 0x1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v5, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v9, LX/0BlB;

    sget-object v0, LX/0BlB;->A0C:LX/0WBO;

    iget-object v4, v9, LX/0BlB;->A06:Ljava/util/List;

    iget v10, v2, LX/0kaa;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v9, LX/0BlB;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0BlB;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget v8, v2, LX/0kaa;->A01:I

    iget-object v7, v2, LX/0kaa;->A02:Ljava/lang/Object;

    new-instance v6, LX/0cdO;

    invoke-direct/range {v6 .. v11}, LX/0cdO;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v6, v0}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v14, LX/0336;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    if-eqz v3, :cond_b

    iget v1, v2, LX/0kaa;->A00:I

    iget v0, v3, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v14, v3, v4, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_b
    iget-object v4, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget v3, v2, LX/0kaa;->A01:I

    iget v0, v4, LX/0C0H;->A01:I

    sub-int/2addr v3, v0

    iget v1, v2, LX/0kaa;->A00:I

    iget v0, v4, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v14, v4, v3, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v14, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v15, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v15, LX/0cLz;

    iget v3, v2, LX/0kaa;->A01:I

    iget v1, v2, LX/0kaa;->A00:I

    const-string/jumbo v19, "tags"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06(Landroid/view/View;LX/0cLz;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B6u;

    iget-object v4, v0, LX/0B6u;->A01:LX/0Xya;

    iget v3, v2, LX/0kaa;->A00:I

    iget-object v1, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IDH;

    iget v0, v2, LX/0kaa;->A01:I

    invoke-virtual {v4, v1, v3, v0}, LX/0Xya;->A01(LX/0IDH;II)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B6u;

    iget-object v4, v0, LX/0B6u;->A01:LX/0Xya;

    iget v3, v2, LX/0kaa;->A00:I

    iget-object v1, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IDH;

    invoke-virtual {v4, v1, v3}, LX/0Xya;->A00(LX/0IDH;I)V

    iget v0, v2, LX/0kaa;->A01:I

    invoke-virtual {v4, v1, v3, v0}, LX/0Xya;->A02(LX/0IDH;II)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    iget v9, v2, LX/0kaa;->A00:I

    if-ge v10, v9, :cond_13

    iget-object v8, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v8, [B

    iget v7, v2, LX/0kaa;->A01:I

    mul-int v0, v7, v10

    add-int/2addr v0, v11

    aget-byte v0, v8, v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_d

    const/4 v5, -0x1

    :goto_4
    const/4 v4, 0x2

    if-ge v5, v4, :cond_d

    const/4 v3, -0x1

    :cond_c
    add-int v1, v5, v11

    add-int v0, v10, v3

    if-ltz v1, :cond_e

    if-ge v1, v7, :cond_e

    if-ltz v0, :cond_e

    if-ge v0, v9, :cond_e

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    aget-byte v0, v8, v1

    if-ne v0, v6, :cond_e

    iget-object v0, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v0, [B

    mul-int/2addr v7, v10

    add-int/2addr v7, v11

    aput-byte v6, v0, v7

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_a
    check-cast v14, LX/00FL;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SO2;

    iget-object v0, v1, LX/0SO2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-object v1, v1, LX/0SO2;->A06:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    const/16 v0, 0x90

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0kaa;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v14, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0kaa;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a0d;

    if-eqz v0, :cond_13

    invoke-static {v0, v14}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v14, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v7, v2, LX/0kaa;->A01:I

    iget-object v6, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, v2, LX/0kaa;->A00:I

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WJ;

    invoke-interface {v1}, LX/00WJ;->Df9()I

    move-result v0

    invoke-static {v6, v5, v0, v7, v4}, LX/0QIF;->A04(Ljava/util/List;Ljava/util/List;III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v1, v0, v8}, LX/0QLH;->A01(LX/00WJ;IZ)LX/00WJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v3

    :pswitch_c
    check-cast v14, LX/05jv;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Itc;

    const/4 v0, 0x1

    invoke-static {v1, v14, v0}, LX/0ORG;->A01(LX/0Itc;LX/05jv;Z)V

    iget-object v3, v1, LX/0Itc;->A01:LX/05jx;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, LX/0QIl;->A01(LX/05jx;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v4

    iget v1, v2, LX/0kaa;->A01:I

    sget-object v0, LX/0QIl;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v3, v0, v1}, LX/0QIl;->A01(LX/05jx;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v3

    iget-object v0, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Itc;

    iget-object v1, v0, LX/0Itc;->A01:LX/05jx;

    iget v0, v2, LX/0kaa;->A00:I

    invoke-static {v1, v5, v0}, LX/0QIl;->A01(LX/05jx;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, LX/05jv;->A1M:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_d
    check-cast v14, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget v4, v2, LX/0kaa;->A00:I

    iget-object v1, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget v3, v2, LX/0kaa;->A01:I

    iget-object v2, v2, LX/0kaa;->A02:Ljava/lang/Object;

    const v0, -0x3080b4c4

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v14, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0Mal;

    invoke-interface {v0}, LX/0Mal;->D7Q()LX/0F9H;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const/4 v1, 0x4

    new-instance v0, LX/0H8O;

    invoke-direct {v0, v2, v1}, LX/0H8O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v3, v1}, LX/0RxX;-><init>(IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    return-object v5

    :pswitch_e
    check-cast v14, LX/0336;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v4, v2, LX/0kaa;->A00:I

    iget v0, v1, LX/0C0H;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v14, v1, v3, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v3, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget v1, v1, LX/0C0H;->A01:I

    iget v0, v2, LX/0kaa;->A01:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0C0H;->A00:I

    sub-int/2addr v4, v0

    div-int/lit8 v0, v4, 0x2

    invoke-virtual {v14, v3, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_7

    :pswitch_f
    check-cast v14, LX/0336;

    iget-object v8, v2, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v8, [LX/0C0H;

    iget-object v7, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v7, LX/0OGb;

    iget v10, v2, LX/0kaa;->A01:I

    iget v9, v2, LX/0kaa;->A00:I

    array-length v6, v8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_13

    aget-object v4, v8, v5

    if-eqz v4, :cond_11

    iget-object v0, v7, LX/0OGb;->A00:LX/0OB0;

    iget-object v15, v0, LX/0OB0;->A04:Landroidx/compose/ui/Alignment;

    iget v1, v4, LX/0C0H;->A01:I

    iget v0, v4, LX/0C0H;->A00:I

    int-to-long v2, v1

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    int-to-long v0, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    invoke-static {v10, v9}, LX/011T;->A04(II)J

    move-result-wide v19

    sget-object v16, LX/0Cqc;->A02:LX/0Cqc;

    move-wide/from16 v17, v2

    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v11

    shr-long v0, v11, v13

    long-to-int v2, v0

    invoke-static {v11, v12}, LX/0EtG;->A00(J)I

    move-result v0

    invoke-virtual {v14, v4, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :pswitch_10
    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kaa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D8w;

    iget-boolean v0, v4, LX/0D8w;->A06:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0D8w;->A08:Z

    if-nez v0, :cond_13

    iget v3, v2, LX/0kaa;->A01:I

    iget v0, v4, LX/0D8w;->A00:I

    if-ne v3, v0, :cond_13

    sget-object v0, LX/0EGr;->A04:LX/0EGr;

    if-ne v14, v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D8w;->A08:Z

    :cond_12
    iget-object v0, v4, LX/0D8w;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget v1, v2, LX/0kaa;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_12

    iget-object v2, v2, LX/0kaa;->A02:Ljava/lang/Object;

    add-int/lit8 v5, v1, 0x1

    iget-object v0, v4, LX/0D8w;->A04:LX/07xo;

    new-instance v1, LX/0iAJ;

    invoke-direct/range {v1 .. v6}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
