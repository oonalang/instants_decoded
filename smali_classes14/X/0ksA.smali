.class public final LX/0ksA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ksA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ksA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0666;LX/0TAw;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ksA;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ksA;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0ksA;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0LtN;LX/0Bh3;I)V
    .locals 1

    iput p3, p0, LX/0ksA;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ksA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ksA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ksA;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0ksA;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0ksA;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/0ksA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x440dce82

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0axc;

    iget-object v1, v4, LX/0axc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K08;

    if-eqz v1, :cond_2

    iget v3, v1, LX/0K08;->A01:F

    :goto_0
    iget-object v15, v4, LX/0axc;->A0C:Ljava/lang/String;

    iget-object v14, v4, LX/0axc;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v0, v2, v4}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x100cbf75

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 v18, 0xc00

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/09bC;->A00(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;FI)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38da56c4

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x79c20a5f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v1, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0axc;

    iget-object v1, v1, LX/0axc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K08;

    if-nez v10, :cond_4

    const v0, 0x4484761f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v13}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5dc06ae2

    goto :goto_1

    :cond_4
    const v1, 0x44847620

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    iget-object v11, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v2, v10, LX/0K08;->A02:Ljava/lang/CharSequence;

    invoke-interface {v13, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/4 v12, 0x0

    if-nez v2, :cond_7

    const-string v0, ""

    :goto_4
    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v15

    :goto_5
    invoke-interface {v13, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/0CUU;

    iget-boolean v1, v10, LX/0K08;->A0C:Z

    iget-object v0, v10, LX/0K08;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/07rY;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/String;IIZ)V

    goto :goto_3

    :cond_7
    instance-of v0, v2, Landroid/text/Spanned;

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v9, v2

    check-cast v9, Landroid/text/Spanned;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v8, 0x0

    invoke-interface {v9, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v5, v7

    :goto_6
    if-ge v8, v5, :cond_a

    aget-object v1, v7, v8

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_9

    if-ge v4, v3, :cond_9

    const/16 v0, 0xf

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v1, v11, v0}, LX/0OIx;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    const-string/jumbo v1, "story_header_title"

    new-instance v0, LX/0GYi;

    invoke-direct {v0, v2, v12, v1}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4, v3}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v15

    goto :goto_5

    :pswitch_1
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x50a04f0a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v5, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bh3;

    iget-object v1, v5, LX/0Bh3;->A03:LX/0LZx;

    iget-object v4, v1, LX/0LZx;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0Bh3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LtN;

    const/16 v0, 0xe

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v2, v5, v0}, LX/0ksA;-><init>(LX/0LtN;LX/0Bh3;I)V

    const v0, 0x3c87408a

    invoke-static {v13, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x789af902

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0xbc31d44

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LtN;

    invoke-interface {v13, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bh3;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0xd

    new-instance v2, LX/0ksA;

    invoke-direct {v2, v4, v1, v0}, LX/0ksA;-><init>(LX/0LtN;LX/0Bh3;I)V

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0Bh3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BLE;

    if-nez v15, :cond_f

    const v0, -0x4089239a

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v13}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd2b8380

    goto/16 :goto_1

    :cond_f
    const v0, -0x40892399

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v15, LX/0BLE;->A02:Ljava/lang/String;

    iget-object v0, v15, LX/0BLE;->A00:LX/0DhZ;

    invoke-interface {v13, v1, v0}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x6761a2ee

    invoke-interface {v13, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/07r4;->A00(LX/0Xwn;LX/0F1p;LX/0BLE;LX/07xo;II)V

    invoke-static {v13, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_7

    :pswitch_3
    check-cast v13, LX/0XAk;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LtN;

    iget-object v2, v0, LX/0ksA;->A01:Ljava/lang/Object;

    const/16 v1, 0x55

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v1, v7, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v0}, LX/0LtN;->A00(LX/0XAk;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x41658c04

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v7, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/os/BaseBundle;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0EWr;

    iget-object v0, v9, LX/0EWr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/16 v0, 0x9

    invoke-static {v13, v9, v0}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v5

    :cond_12
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    const/16 v0, 0x6a

    invoke-static {v13, v9, v0}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v0, 0x23

    new-instance v3, LX/0Zaj;

    invoke-direct {v3, v9, v0}, LX/0Zaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x6b

    invoke-static {v13, v9, v0}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x6c

    invoke-static {v13, v9, v0}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x6d

    invoke-static {v13, v9, v0}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const/16 v23, 0x0

    const/16 v24, 0x100

    const/4 v14, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v25}, LX/09oI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4eb78884

    goto/16 :goto_1

    :pswitch_5
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x67dd795c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v4, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EW2;

    iget-object v1, v4, LX/0EW2;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0kep;

    invoke-direct {v1, v0, v2, v4}, LX/0kep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x509cfbc1

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51b2f0e3

    goto/16 :goto_1

    :pswitch_6
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0xdbec2a2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v1, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06XK;->A00(Landroid/content/Context;)LX/062y;

    move-result-object v1

    iget-object v2, v1, LX/062y;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1f

    const v1, 0x6f4eac02

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    const-string v4, "ClipsTimelineBeatMarkersBottomSheetContentViewController"

    iget-object v3, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GGT;

    iget-object v2, v3, LX/0GGT;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v1, LX/0kmo;

    invoke-direct {v1, v3, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x33b3d61

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v13, v2, v4, v0}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    :goto_8
    invoke-static {v13}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ee8d2d1

    goto/16 :goto_1

    :cond_1f
    const v1, 0x6f514d69

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    const-string v4, "ClipsTimelineBeatMarkersBottomSheetContentViewController"

    iget-object v3, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GGT;

    iget-object v2, v3, LX/0GGT;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25

    new-instance v1, LX/0kmo;

    invoke-direct {v1, v3, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d7fb3df

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v13, v2, v4, v0}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    goto :goto_8

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v13, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OFG;

    iget-object v5, v1, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v4, LX/0jaz;

    invoke-direct {v4, v13, v1, v0}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ARGS_CURRENT_NAME"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_USE_DARK_THEME"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARGS_RENAME_TYPE"

    const-string v0, "PRESET"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0L3G;

    invoke-direct {v2}, LX/0L3G;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v0, LX/0NIs;

    invoke-direct {v0, v4}, LX/0NIs;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0L3G;->A00:LX/0NIs;

    invoke-static {v5}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v6, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x42260af7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v4, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAw;

    iget-object v3, v4, LX/0TAw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0666;

    const/4 v0, 0x7

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v2, v4, v0}, LX/0ksA;-><init>(LX/0666;LX/0TAw;I)V

    const v0, -0x7aa0cdd0

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsSpeedCurveEditorViewController"

    invoke-static {v13, v3, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x730ac296

    goto/16 :goto_1

    :pswitch_9
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x370e13f4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v15, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v15, LX/0666;

    iget-object v3, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TAw;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x1c

    new-instance v2, LX/0Zar;

    invoke-direct {v2, v3, v0}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x41

    new-instance v1, LX/0ZAx;

    invoke-direct {v1, v3, v0}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0TAw;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v20

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v21}, LX/0AB4;->A03(LX/0Xwn;LX/0F1p;LX/0666;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fd0a771

    goto/16 :goto_1

    :pswitch_a
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v19, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x5bff236

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v2, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v1, LX/0SfX;->A00:Ljava/util/List;

    const v1, -0x7db42161

    invoke-static {v13, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x3f062db3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    const/4 v7, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13, v5}, LX/0SfX;->A01(LX/0Xwn;LX/0las;)LX/1daJ;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0xb789b36

    :goto_9
    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_28
    invoke-static {v13, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v14, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v14, LX/06cA;

    const/4 v0, 0x4

    new-instance v1, LX/0BUd;

    invoke-direct {v1, v0, v3, v2, v14}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x365fd9f0

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const v17, 0x186186

    const/16 v18, 0x28

    const-string v15, "moonshot"

    move/from16 v20, v10

    move/from16 v21, v19

    move/from16 v22, v10

    invoke-static/range {v13 .. v22}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x283380c4

    goto/16 :goto_1

    :cond_29
    invoke-static {v1}, LX/0SfX;->A00(Landroid/net/Uri;)LX/0las;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x2bd227d5

    goto :goto_9

    :cond_2a
    invoke-static {v13, v1}, LX/0SfX;->A01(LX/0Xwn;LX/0las;)LX/1daJ;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x20ff3aae

    goto :goto_9

    :pswitch_b
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x4c92823d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v3, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OR6;

    iget-object v1, v3, LX/0OR6;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v15

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    :cond_2c
    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0lvn;

    check-cast v2, LX/07xo;

    sget-object v4, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v4, v1}, LX/0jJj;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2e

    const v0, 0x38d997c0

    invoke-static {v13, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    invoke-static {v13}, LX/0E9n;->A0C(LX/0Xwn;)LX/0189;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object v0, v13

    check-cast v0, LX/0376;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    iget-object v0, v3, LX/0OR6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v21

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v13 .. v21}, LX/0AIU;->A06(LX/0Xwn;LX/0F1p;LX/0lox;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x734f4662

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    throw v0

    :cond_2f
    const v0, 0x38d9cabb

    invoke-static {v13, v0}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v1

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    goto :goto_a

    :pswitch_c
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x28d1a893

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v5, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v5, LX/09FD;

    iget-object v4, v5, LX/09FD;->A0G:Ljava/lang/String;

    iget-object v1, v5, LX/09FD;->A0I:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v3

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v0, v2, v5}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x621d27ab

    invoke-static {v13, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6419755b

    goto/16 :goto_1

    :pswitch_d
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x511366d7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v3, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v3, LX/09FD;

    iget-object v1, v3, LX/09FD;->A0F:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v18

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    invoke-static {v13, v2, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/4 v1, 0x3

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, v3, v2}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-wide v21, LX/0DSA;->A0A:J

    const/high16 v19, 0x30000

    const/16 v20, 0x18

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v22}, LX/0NfQ;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06ah;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x185bbbc

    goto/16 :goto_1

    :pswitch_e
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x35117feb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v5, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    const/4 v0, 0x1

    new-instance v1, LX/0ksA;

    invoke-direct {v1, v5, v2, v0}, LX/0ksA;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;I)V

    const v0, 0x72bb512a

    invoke-static {v13, v3, v1, v4, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bdd9ee2

    goto/16 :goto_1

    :pswitch_f
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x12e43b85

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_35
    iget-object v2, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0B0L;

    if-nez v0, :cond_36

    new-instance v0, LX/0B0L;

    invoke-direct {v0, v1}, LX/0B0L;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0B0L;

    :cond_36
    iget-object v15, v0, LX/0B0L;->A04:LX/0MAW;

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0NfV;->A04(LX/0Xwn;LX/0F1p;LX/0MAW;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5324cc0

    goto/16 :goto_1

    :pswitch_10
    check-cast v13, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x26f5a7a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v1, v0, LX/0ksA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cA;

    const/16 v17, 0x0

    iget-object v0, v0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/16 v18, 0x38

    move-object/from16 v16, v0

    move/from16 v19, v17

    invoke-static/range {v13 .. v19}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59a9b3e

    goto/16 :goto_1

    :cond_38
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
