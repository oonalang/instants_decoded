.class public final LX/0SdZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0B5S;

.field public final synthetic A06:LX/0C0H;

.field public final synthetic A07:LX/0C0H;

.field public final synthetic A08:LX/0C0H;

.field public final synthetic A09:LX/0Cqc;

.field public final synthetic A0A:LX/0OGc;

.field public final synthetic A0B:[I


# direct methods
.method public constructor <init>(LX/0B5S;LX/0C0H;LX/0C0H;LX/0C0H;LX/0Cqc;LX/0OGc;[IIIIII)V
    .locals 1

    iput-object p2, p0, LX/0SdZ;->A07:LX/0C0H;

    iput-object p1, p0, LX/0SdZ;->A05:LX/0B5S;

    iput p8, p0, LX/0SdZ;->A04:I

    iput p9, p0, LX/0SdZ;->A00:I

    iput-object p6, p0, LX/0SdZ;->A0A:LX/0OGc;

    iput p10, p0, LX/0SdZ;->A01:I

    iput-object p5, p0, LX/0SdZ;->A09:LX/0Cqc;

    iput-object p3, p0, LX/0SdZ;->A06:LX/0C0H;

    iput p11, p0, LX/0SdZ;->A03:I

    iput-object p7, p0, LX/0SdZ;->A0B:[I

    iput p12, p0, LX/0SdZ;->A02:I

    iput-object p4, p0, LX/0SdZ;->A08:LX/0C0H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SdZ;->A07:LX/0C0H;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0SdZ;->A05:LX/0B5S;

    invoke-interface {v0}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0SdZ;->A0A:LX/0OGc;

    iget-boolean v0, v0, LX/0OGc;->A03:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/046W;->A04:LX/0EwA;

    :goto_1
    iget v2, v5, LX/0C0H;->A00:I

    iget v0, p0, LX/0SdZ;->A01:I

    invoke-interface {v4, v2, v0}, LX/0EwA;->AQP(II)I

    move-result v0

    invoke-virtual {p1, v5, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_0
    iget-object v0, p0, LX/0SdZ;->A0A:LX/0OGc;

    iget-object v0, v0, LX/0OGc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v2, p0, LX/0SdZ;->A09:LX/0Cqc;

    sget-object v1, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v7, 0x1

    const/4 v0, -0x1

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/2addr v8, v0

    iget-object v6, p0, LX/0SdZ;->A06:LX/0C0H;

    iget v5, p0, LX/0SdZ;->A03:I

    iget-object v4, p0, LX/0SdZ;->A0B:[I

    aget v0, v4, v3

    add-int v1, v5, v0

    add-int/2addr v1, v8

    sget-object v3, LX/046W;->A04:LX/0EwA;

    iget v0, v6, LX/0C0H;->A00:I

    iget v2, p0, LX/0SdZ;->A02:I

    invoke-interface {v3, v0, v2}, LX/0EwA;->AQP(II)I

    move-result v0

    invoke-virtual {p1, v6, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v1, p0, LX/0SdZ;->A08:LX/0C0H;

    if-eqz v1, :cond_2

    aget v0, v4, v7

    add-int/2addr v5, v0

    add-int/2addr v5, v8

    iget v0, v1, LX/0C0H;->A00:I

    invoke-interface {v3, v0, v2}, LX/0EwA;->AQP(II)I

    move-result v0

    invoke-virtual {p1, v1, v5, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v4, LX/046W;->A03:LX/0EwA;

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0SdZ;->A04:I

    iget v0, p0, LX/0SdZ;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
