.class public final LX/0kbv;
.super LX/0EG6;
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
    iput p1, p0, LX/0kbv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kbv;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbv;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CUU;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0kbv;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x4

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kbv;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0kbv;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/0kbv;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0kbv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x12

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;I)V
    .locals 1

    iput p4, p0, LX/0kbv;->$t:I

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbv;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kbv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v1, v0, LX/0CWZ;->A02:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    iget-object v3, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0CPF;

    :goto_2
    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0kbv;->A00:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_1
    iget-object v1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfi;

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HyF;

    iget-object v0, v0, LX/0HyF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lfi;->Ge6(LX/0CUU;)V

    iget-object v2, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Copied"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SFC;

    iget-boolean v0, v2, LX/0SFC;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUU;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v5, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SFC;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0CX1;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0CX1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v1, v2, LX/0CWZ;->A02:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt v0, v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p1, v1}, LX/0CX1;->A05(I)I

    move-result v3

    invoke-virtual {v2, v1, v4}, LX/0CWZ;->A05(IZ)I

    move-result v2

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFC;

    iget-object v1, v0, LX/0SFC;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "\u2026 "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v3, :cond_5

    move v2, v3

    :cond_5
    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    invoke-virtual {v0, v4, v2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v3

    iget-object v2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UCY;

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUU;

    iget-object v6, v0, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move v5, v7

    sget-wide v0, LX/0MYo;->A00:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    if-ltz v7, :cond_6

    if-lt v7, v2, :cond_7

    :cond_6
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_5
    iget-object v7, v4, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v7}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v5

    goto :goto_7

    :cond_7
    move v1, v7

    if-lez v7, :cond_8

    const/4 v0, -0x1

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_6
    if-ge v5, v2, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    goto :goto_6

    :cond_9
    invoke-static {v1, v5}, LX/0CN8;->A00(II)J

    move-result-wide v1

    goto :goto_5

    :goto_7
    :try_start_0
    iget-object v0, v5, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-virtual {v5, v6, v3, v0}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-virtual {v5, v1, v2}, LX/0ZIm;->A04(J)V

    invoke-virtual {v7, v5}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0TMz;->A07()V

    const/4 v1, 0x1

    iget-object v0, v4, LX/0UCY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0UCY;->A04:LX/0lrj;

    invoke-interface {v0, v3}, LX/0lrj;->FxR(I)V

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CUU;

    invoke-static {v0, p1}, LX/0N6h;->A01(LX/0CUU;LX/0CX1;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    sget-object v3, LX/031w;->A01:LX/0BKj;

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f135c32

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K2x;

    iget-object v0, v0, LX/0K2x;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TMz;

    invoke-virtual {v0}, LX/0TMz;->A04()J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, LX/0EUs;

    iget-wide v5, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CX1;

    if-eqz v3, :cond_c

    iget-object v4, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TMz;

    const-string/jumbo v7, "\u200b"

    iget-object v0, v3, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v5, v6}, LX/0CWZ;->A06(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v5

    if-eq v5, v0, :cond_b

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v5}, LX/0CX1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v3

    sub-int v2, v5, v3

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v1

    sub-int v0, v1, v5

    if-lt v2, v0, :cond_a

    move v3, v1

    :cond_a
    move v5, v3

    :cond_b
    invoke-virtual {v4}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v5, v1

    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZIm;->A04(J)V

    invoke-virtual {v4, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0TMz;->A07()V

    :cond_c
    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VA;

    iget-object v0, v0, LX/08VA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/0CX1;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v1, v0, :cond_d

    invoke-virtual {p1, v3}, LX/0CX1;->A01(I)F

    move-result v1

    :goto_9
    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v3}, LX/0CWZ;->A03(I)F

    move-result v1

    invoke-virtual {v0, v3}, LX/0CWZ;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_4

    :cond_d
    iget-wide v0, p1, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1, v3}, LX/0CX1;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_9

    :pswitch_c
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IX0;

    iget-object v0, v0, LX/0IX0;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, LX/0lh1;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133b01

    invoke-static {v1, p1, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    const/4 v4, 0x0

    const-string v6, ""

    new-instance v3, LX/0AmI;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f08217a

    iput v0, v3, LX/0AmI;->A01:I

    iget-object v2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v2, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0lh1;->A04(LX/0GNQ;)V

    iget-object v1, p0, LX/0kbv;->A01:Ljava/lang/Object;

    new-instance v0, LX/0PxL;

    invoke-direct {v0, v1, v7}, LX/0PxL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0lh1;->A0V:LX/1ACN;

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    iget-object v5, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v3, v4}, LX/0CWZ;->A06(J)I

    move-result v1

    const-string v0, "URL"

    invoke-static {v2, v0, v1}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hi5;

    iget-object v0, v5, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v3

    const/4 v2, 0x0

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iget-object v0, v5, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v6

    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hi5;

    iget-object v0, v5, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v6, v0}, LX/00M0;->A1W(II)Z

    move-result v2

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-gt v6, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    :cond_10
    iget-object v0, v5, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_b
    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_14
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget v0, v0, LX/0IJS;->A00:I

    if-le v1, v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_11
    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    iget-object v0, v0, LX/0JNZ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    invoke-virtual {v0, v2}, LX/0GtV;->A0h(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPF;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v5, v3, LX/0CPF;->A00:J

    invoke-static {v5, v6}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, p1, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v2, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v7, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v3, -0x1

    if-ne v9, v2, :cond_16

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v8

    invoke-static {v5, v6}, LX/0CNb;->A00(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_16

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v1, v9, :cond_13

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/09lN;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    :goto_d
    if-ge v5, v3, :cond_15

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/09lN;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    if-ne v2, v1, :cond_16

    invoke-static {v4, v8}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_16

    :goto_e
    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/09lN;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v3, v0}, LX/0EL9;->A0K(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v3}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance p1, LX/0CPF;

    invoke-direct {p1, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    :cond_16
    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_17
    if-ltz v1, :cond_16

    move v3, v1

    goto :goto_e

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Xc;

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/08Xc;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/03UQ;

    iget-boolean v0, v0, LX/03UQ;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x6

    if-gt v3, v2, :cond_0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v3, :cond_18

    invoke-static {v4, v1}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_18
    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v3, v2, :cond_0

    goto :goto_11

    :pswitch_18
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R8;

    iget-object v0, v0, LX/04R8;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/043f;

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JAl;

    iget-object v0, v0, LX/0JAl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KT;

    iget-object v0, v0, LX/02KT;->A00:LX/0Ckz;

    invoke-virtual {v0, v1}, LX/0Ckz;->A06(I)V

    iget-object v1, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LvG;

    iget-object v0, v2, LX/043f;->A03:LX/08Pu;

    invoke-interface {v1, v0}, LX/0LvG;->FJ8(LX/08Pu;)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_19

    iget-wide v1, p1, LX/0CPF;->A00:J

    iget-object v0, p1, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v0, v4, v1, v2}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v2

    :goto_10
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    :goto_11
    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    :goto_12
    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0CPF;

    invoke-direct {v2, v4, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto :goto_10

    :pswitch_1a
    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v1, v0, LX/0CWZ;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1a

    iget-object v3, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_1a

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XAh;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/0CSB;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xce

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v2, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0CSB;->A02(LX/0CSB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    :goto_13
    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_1b
    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v1, v0, LX/0CWZ;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1b

    iget-object v3, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Nc6;->A04:LX/0CYW;

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v5, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Nc6;->A04:LX/0CYW;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1c
    check-cast p1, LX/0IPF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZPO;

    sget-object v0, LX/06aI;->A03:LX/06aI;

    invoke-static {v0, p1, v1, v2}, LX/0ZPO;->A00(LX/06aI;LX/0IPF;LX/0ZPO;I)V

    iget-object v6, p1, LX/0IPF;->A0B:Ljava/lang/String;

    iget-object v7, p1, LX/0IPF;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/0IPF;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/0IPF;->A08:Ljava/lang/String;

    iget-object v10, p1, LX/0IPF;->A06:Ljava/lang/String;

    iget-object v11, p1, LX/0IPF;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/0INR;

    invoke-direct/range {v4 .. v11}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PILL"

    invoke-virtual {v1, v4, v0}, LX/0ZPO;->A03(LX/0INR;Ljava/lang/String;)V

    iget-object v3, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XdC;

    iget-object v1, v3, LX/0XdC;->A05:LX/0M3X;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0M3X;->A0H(LX/0INR;Z)V

    iget-object v0, v3, LX/0XdC;->A07:LX/0L5X;

    const-string v1, ""

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_1d
    sget-object v1, LX/0NWx;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0KbE;->A01(Ljava/lang/Integer;Z)LX/0JvM;

    move-result-object v2

    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsA;

    invoke-virtual {v2, v0}, LX/0JvM;->A02(LX/0WsA;)V

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chars"

    invoke-virtual {v2, v0, v1}, LX/0JvM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JvM;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RSt;->A05:LX/0RSt;

    if-ne v1, v0, :cond_1c

    iget-object v1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v1, :cond_1c

    sget-object v0, LX/06aI;->A0d:LX/06aI;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0k(LX/06aI;)V

    :cond_1c
    iget-object v1, p0, LX/0kbv;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0644;

    invoke-direct {v3, v0, v1, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1f
    iget-object v3, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v3, LX/06HF;

    invoke-virtual {v3}, LX/06HF;->A02()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, LX/06HF;->A00()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/04R8;

    iget v1, v0, LX/04R8;->A01:I

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1e

    :cond_1d
    invoke-virtual {v3}, LX/06HF;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/0kbv;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {p1}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kbv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0169;

    check-cast v0, LX/0F0Z;

    iget-wide v0, v0, LX/0F0Z;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/0EoD;->A03(I)J

    move-result-wide v11

    iget-object v3, p0, LX/0kbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBw;

    iget-object v5, p0, LX/0kbv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CWA;

    iget-object v8, v3, LX/0TBw;->A02:LX/0Cqc;

    iget-object v7, v3, LX/0TBw;->A01:LX/0CuC;

    iget-object v6, v3, LX/0TBw;->A00:LX/0462;

    const/4 v10, 0x3

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0CUU;

    invoke-direct {v4, v2, v9}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {v3 .. v12}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v0

    invoke-virtual {v0}, LX/0CX1;->A0D()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0TMz;->A07()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/0TMz;->A07()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_8
        :pswitch_8
        :pswitch_9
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1d
        :pswitch_18
        :pswitch_1f
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_20
    .end packed-switch
.end method
