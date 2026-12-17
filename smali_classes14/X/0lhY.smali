.class public final LX/0lhY;
.super LX/0BX7;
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
.method public constructor <init>(LX/0F5R;LX/0F5R;III)V
    .locals 1

    iput p5, p0, LX/0lhY;->$t:I

    iput-object p1, p0, LX/0lhY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/16 v0, 0xa

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0lhY;->A01:I

    iput p4, p0, LX/0lhY;->A00:I

    iput-object p2, p0, LX/0lhY;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0lhY;->A00:I

    iput-object p2, p0, LX/0lhY;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0lhY;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0lhY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lhY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0lhY;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0lhY;->A01:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0lhY;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget v0, v5, LX/0lhY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-virtual {v11, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, LX/0lhY;->A00:I

    iget v2, v5, LX/0lhY;->A01:I

    const/16 v1, 0xf

    new-instance v0, LX/0QdR;

    invoke-direct {v0, v3, v2, v1}, LX/0QdR;-><init>(III)V

    invoke-virtual {v11, v0, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FdK;

    iget v0, v3, LX/0FdK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0FdK;->A01:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v3, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0FdK;->A02:LX/0NaR;

    const/16 v1, 0x42

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v3, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v3, LX/0FdK;->A03:LX/0NaR;

    const/16 v1, 0x43

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v3, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_8

    :pswitch_1
    check-cast v11, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_0

    iget v1, v5, LX/0lhY;->A01:I

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v5, LX/0lhY;->A00:I

    invoke-virtual {v11, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_0
    iget-object v2, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_18

    iget v1, v5, LX/0lhY;->A01:I

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v11, v2, v0, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_8

    :pswitch_2
    check-cast v11, LX/0IJw;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget v1, v5, LX/0lhY;->A00:I

    iget v2, v5, LX/0lhY;->A01:I

    iget-object v7, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    iget v0, v11, LX/0IJw;->A00:I

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    if-eqz v7, :cond_1

    iget-object v1, v11, LX/0IJw;->A05:Ljava/lang/String;

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_1

    iget-object v0, v11, LX/0IJw;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIRECT_STICKER_PACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0KSv;->A09:LX/0KSv;

    :goto_0
    sget-object v0, LX/0RNh;->A00:LX/0RNh;

    iget-object v1, v11, LX/0IJw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v2, v4, v4}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x1c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCh;

    invoke-virtual {v0, v1}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v1

    invoke-static {v2}, LX/0RB9;->A00(LX/0CwH;)LX/03vh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RB9;->A01(LX/03vh;LX/0RB9;)V

    iget-object v0, v11, LX/0IJw;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, v5, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    iget-object v0, v11, LX/0IJw;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v1, v4, v11, v0}, LX/0IJw;->A00(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;LX/0IJw;Z)V

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, LX/05su;->A00:Z

    goto/16 :goto_8

    :cond_3
    sget-object v2, LX/0KSv;->A0A:LX/0KSv;

    goto :goto_0

    :cond_4
    const/16 v0, 0x4bc

    if-ne v1, v0, :cond_8

    iget-object v1, v11, LX/0IJw;->A03:LX/0RBd;

    iput-object v4, v11, LX/0IJw;->A03:LX/0RBd;

    const v0, 0x1807f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x55

    new-instance v4, LX/0NtG;

    invoke-direct {v4, v0, v1, v11}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x63

    new-instance v5, LX/0Sqe;

    invoke-direct {v5, v11, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v6, LX/0Sqe;

    invoke-direct {v6, v11, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-eqz v7, :cond_1

    const-string v0, "riff_result_message"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0kQn;

    invoke-direct {v0}, LX/0kQn;-><init>()V

    iput-object v2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_5
    const/16 v0, 0x418

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v4}, LX/0NtG;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, "save"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Sqe;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v0, "return_to_picker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Sqe;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v3, LX/05su;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v5, LX/0lhY;->A01:I

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v6, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v6, LX/092W;

    iget v5, v5, LX/0lhY;->A00:I

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v6, LX/092W;->A0A:LX/07qf;

    invoke-static {v4}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/092W;->A05:LX/06aM;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/092W;->A04:LX/06aM;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    invoke-static {v3, v4}, LX/0534;->A1R(Ljava/lang/Iterable;LX/07qf;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_4
    check-cast v11, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0QhB;

    invoke-direct {v0, v1}, LX/0QhB;-><init>(I)V

    invoke-virtual {v11, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v7, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Fc1;

    sget-object v0, LX/0Fc1;->A0C:LX/0aDu;

    iget-object v3, v7, LX/0Fc1;->A06:Ljava/util/List;

    iget v8, v5, LX/0lhY;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/0Fc1;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0Fc1;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget v6, v5, LX/0lhY;->A01:I

    iget-object v5, v5, LX/0lhY;->A02:Ljava/lang/Object;

    new-instance v4, LX/0Ter;

    invoke-direct/range {v4 .. v9}, LX/0Ter;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v11, v4, v0}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v11, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_b

    iget v1, v5, LX/0lhY;->A00:I

    iget v0, v2, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v11, v2, v3, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_b
    iget-object v3, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v5, LX/0lhY;->A01:I

    iget v0, v3, LX/0F5R;->A01:I

    sub-int/2addr v2, v0

    iget v1, v5, LX/0lhY;->A00:I

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v11, v3, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v11, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v12, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v12, LX/0mnR;

    iget v2, v5, LX/0lhY;->A01:I

    iget v1, v5, LX/0lhY;->A00:I

    const-string v16, "tags"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L(Landroid/view/View;LX/0mnR;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EDv;

    iget-object v3, v0, LX/0EDv;->A01:LX/0Rk9;

    iget v2, v5, LX/0lhY;->A00:I

    iget-object v1, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FsC;

    iget v0, v5, LX/0lhY;->A01:I

    invoke-virtual {v3, v1, v2, v0}, LX/0Rk9;->A01(LX/0FsC;II)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EDv;

    iget-object v3, v0, LX/0EDv;->A01:LX/0Rk9;

    iget v2, v5, LX/0lhY;->A00:I

    iget-object v1, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FsC;

    invoke-virtual {v3, v1, v2}, LX/0Rk9;->A00(LX/0FsC;I)V

    iget v0, v5, LX/0lhY;->A01:I

    invoke-virtual {v3, v1, v2, v0}, LX/0Rk9;->A02(LX/0FsC;II)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    iget v9, v5, LX/0lhY;->A00:I

    if-ge v10, v9, :cond_18

    iget-object v8, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v8, [B

    iget v7, v5, LX/0lhY;->A01:I

    mul-int v0, v7, v10

    add-int/2addr v0, v11

    aget-byte v0, v8, v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_d

    const/4 v4, -0x1

    :goto_4
    const/4 v3, 0x2

    if-ge v4, v3, :cond_d

    const/4 v2, -0x1

    :cond_c
    add-int v1, v4, v11

    add-int v0, v10, v2

    if-ltz v1, :cond_e

    if-ge v1, v7, :cond_e

    if-ltz v0, :cond_e

    if-ge v0, v9, :cond_e

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    aget-byte v0, v8, v1

    if-ne v0, v6, :cond_e

    iget-object v0, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v0, [B

    mul-int/2addr v7, v10

    add-int/2addr v7, v11

    aput-byte v6, v0, v7

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_a
    check-cast v11, LX/00FJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FUv;

    iget-object v0, v1, LX/0FUv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v1, v1, LX/0FUv;->A06:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0lhY;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0lhY;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HBJ;

    if-eqz v1, :cond_18

    const-string v0, "action"

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_b
    check-cast v11, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v5, LX/0lhY;->A01:I

    iget-object v7, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v10, v5, LX/0lhY;->A00:I

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00WP;

    invoke-interface {v11}, LX/00WP;->DP6()I

    move-result v0

    if-lez v8, :cond_12

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    const/4 v2, 0x2

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_10

    invoke-static {v7, v0}, LX/0XJy;->A01(Ljava/util/List;F)F

    move-result v0

    :cond_10
    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_11

    const/4 v12, 0x0

    cmpg-float v1, v0, v4

    if-gtz v1, :cond_13

    const/4 v0, 0x0

    :cond_11
    :goto_6
    int-to-float v1, v10

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    :cond_12
    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v11, v0, v9}, LX/0XfD;->A01(LX/00WP;IZ)LX/00WP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    cmpl-float v1, v0, v3

    if-ltz v1, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_14
    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_15

    invoke-static {v6, v3}, LX/0534;->A0j(Ljava/util/List;I)LX/0FVf;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    invoke-static {v6, v3}, LX/0534;->A0j(Ljava/util/List;I)LX/0FVf;

    move-result-object v1

    invoke-static {v2, v1}, LX/0XJy;->A00(LX/0FVf;LX/0FVf;)F

    move-result v1

    add-float/2addr v12, v1

    goto :goto_7

    :cond_15
    invoke-static {v6, v0, v12}, LX/0XJy;->A02(Ljava/util/List;FF)F

    move-result v0

    goto :goto_6

    :cond_16
    return-object v5

    :pswitch_c
    check-cast v11, LX/05jt;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P8c;

    const/4 v0, 0x1

    invoke-static {v1, v11, v0}, LX/0VKc;->A01(LX/0P8c;LX/05jt;Z)V

    iget-object v2, v1, LX/0P8c;->A01:LX/05jv;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LX/0XSk;->A01(LX/05jv;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v3

    iget v1, v5, LX/0lhY;->A01:I

    sget-object v0, LX/0XSk;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v2, v0, v1}, LX/0XSk;->A01(LX/05jv;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v2

    iget-object v0, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P8c;

    iget-object v1, v0, LX/0P8c;->A01:LX/05jv;

    iget v0, v5, LX/0lhY;->A00:I

    invoke-static {v1, v4, v0}, LX/0XSk;->A01(LX/05jv;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;I)Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/05jt;->A1N:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_d
    check-cast v11, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v6, v11, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget v4, v5, LX/0lhY;->A00:I

    iget-object v3, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget v2, v5, LX/0lhY;->A01:I

    iget-object v1, v5, LX/0lhY;->A02:Ljava/lang/Object;

    const v0, 0x1b9ad612

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v11, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0MjA;

    invoke-interface {v0}, LX/0MjA;->CqU()LX/091P;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v0, LX/0CTH;

    invoke-direct {v0, v1, v7}, LX/0CTH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v1, 0x1

    new-instance v0, LX/0EZI;

    invoke-direct {v0, v2, v1}, LX/0EZI;-><init>(IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    return-object v6

    :pswitch_e
    check-cast v11, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0lhY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v3, v5, LX/0lhY;->A00:I

    iget v0, v1, LX/0F5R;->A00:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v11, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v2, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v1, v1, LX/0F5R;->A01:I

    iget v0, v5, LX/0lhY;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0F5R;->A00:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v11, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_8

    :pswitch_f
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0lhY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D1H;

    iget-boolean v0, v4, LX/0D1H;->A06:Z

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/0D1H;->A08:Z

    if-nez v0, :cond_18

    iget v3, v5, LX/0lhY;->A01:I

    iget v0, v4, LX/0D1H;->A00:I

    if-ne v3, v0, :cond_18

    sget-object v0, LX/0Gif;->A04:LX/0Gif;

    if-ne v11, v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D1H;->A08:Z

    :cond_17
    iget-object v0, v4, LX/0D1H;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget v1, v5, LX/0lhY;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_17

    iget-object v2, v5, LX/0lhY;->A02:Ljava/lang/Object;

    add-int/lit8 v5, v1, 0x1

    iget-object v0, v4, LX/0D1H;->A04:LX/10AB;

    new-instance v1, LX/0lBR;

    invoke-direct/range {v1 .. v6}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
