.class public final LX/0PbL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V
    .locals 1

    iput p6, p0, LX/0PbL;->A03:F

    iput-object p2, p0, LX/0PbL;->A07:Ljava/lang/Integer;

    iput p7, p0, LX/0PbL;->A02:F

    iput p8, p0, LX/0PbL;->A01:F

    iput p9, p0, LX/0PbL;->A00:F

    iput-object p3, p0, LX/0PbL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PbL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PbL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PbL;->A06:LX/0R3s;

    iput p10, p0, LX/0PbL;->A04:I

    iput p11, p0, LX/0PbL;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v7, p0, LX/0PbL;->A03:F

    iget-object v3, p0, LX/0PbL;->A07:Ljava/lang/Integer;

    iget v8, p0, LX/0PbL;->A02:F

    iget v9, p0, LX/0PbL;->A01:F

    iget v10, p0, LX/0PbL;->A00:F

    iget-object v4, p0, LX/0PbL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PbL;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PbL;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PbL;->A06:LX/0R3s;

    iget v0, p0, LX/0PbL;->A04:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PbL;->A05:I

    invoke-static/range {v1 .. v12}, LX/0LBe;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
