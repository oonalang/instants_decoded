.class public final LX/0PcO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p10, p0, LX/0PcO;->$t:I

    iput-object p1, p0, LX/0PcO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcO;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0PcO;->A02:I

    iput-object p4, p0, LX/0PcO;->A07:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcO;->A09:Z

    iput-object p6, p0, LX/0PcO;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcO;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcO;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0PcO;->A00:I

    iput p9, p0, LX/0PcO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PcO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PcO;->A08:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v7, p0, LX/0PcO;->A07:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, p0, LX/0PcO;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0PcO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcO;->A09:Z

    iget v8, p0, LX/0PcO;->A02:I

    iget-object v5, p0, LX/0PcO;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0PcO;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcO;->A01:I

    invoke-static/range {v1 .. v11}, LX/0ElI;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PcO;->A08:Ljava/lang/Object;

    check-cast v6, LX/0CZe;

    iget-object v7, p0, LX/0PcO;->A07:Ljava/lang/Object;

    check-cast v7, LX/0NMo;

    iget-boolean v11, p0, LX/0PcO;->A09:Z

    iget v8, p0, LX/0PcO;->A02:I

    iget-object v3, p0, LX/0PcO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KRc;

    iget-object v4, p0, LX/0PcO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0M4k;

    iget-object v5, p0, LX/0PcO;->A05:Ljava/lang/Object;

    check-cast v5, LX/0N5c;

    iget-object v2, p0, LX/0PcO;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PcO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcO;->A01:I

    invoke-static/range {v1 .. v11}, LX/0QUb;->A01(LX/14az;LX/0R3s;LX/0KRc;LX/0M4k;LX/0N5c;LX/0CZe;LX/0NMo;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v4, p0, LX/0PcO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R65;

    iget-object v5, p0, LX/0PcO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v3, p0, LX/0PcO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0PcO;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/0PcO;->A09:Z

    iget v9, p0, LX/0PcO;->A02:I

    iget-object v7, p0, LX/0PcO;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PcO;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PcO;->A01:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PcO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EEa;

    iget-object v4, p0, LX/0PcO;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0PcO;->A02:I

    iget-object v5, p0, LX/0PcO;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PcO;->A09:Z

    iget-object v7, p0, LX/0PcO;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PcO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0PcO;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcO;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LJc;->A01(LX/0EEa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v8, p0, LX/0PcO;->A02:I

    iget-object v3, p0, LX/0PcO;->A08:Ljava/lang/Object;

    check-cast v3, LX/0IbB;

    iget-object v4, p0, LX/0PcO;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PcO;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PcO;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcO;->A09:Z

    iget-object v7, p0, LX/0PcO;->A04:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget v0, p0, LX/0PcO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcO;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LIq;->A00(LX/14az;LX/0R3s;LX/0IbB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    goto/16 :goto_0
.end method
