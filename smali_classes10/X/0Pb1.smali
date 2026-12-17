.class public final LX/0Pb1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V
    .locals 1

    iput p5, p0, LX/0Pb1;->A07:I

    iput p6, p0, LX/0Pb1;->A06:I

    iput p7, p0, LX/0Pb1;->A05:I

    iput p8, p0, LX/0Pb1;->A03:I

    iput p9, p0, LX/0Pb1;->A04:I

    iput-object p2, p0, LX/0Pb1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Pb1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Pb1;->A08:LX/0R3s;

    iput p4, p0, LX/0Pb1;->A00:F

    iput p10, p0, LX/0Pb1;->A01:I

    iput p11, p0, LX/0Pb1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0Pb1;->A07:I

    iget v7, p0, LX/0Pb1;->A06:I

    iget v8, p0, LX/0Pb1;->A05:I

    iget v9, p0, LX/0Pb1;->A03:I

    iget v10, p0, LX/0Pb1;->A04:I

    iget-object v3, p0, LX/0Pb1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Pb1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pb1;->A08:LX/0R3s;

    iget v5, p0, LX/0Pb1;->A00:F

    iget v0, p0, LX/0Pb1;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pb1;->A02:I

    invoke-static/range {v1 .. v12}, LX/0G0l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
