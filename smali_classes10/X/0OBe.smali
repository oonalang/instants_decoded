.class public final LX/0OBe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:LX/0Q31;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06af;


# direct methods
.method public constructor <init>(LX/0Q31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFFI)V
    .locals 1

    iput-object p4, p0, LX/0OBe;->A09:LX/06af;

    iput p5, p0, LX/0OBe;->A03:F

    iput p6, p0, LX/0OBe;->A02:F

    iput p10, p0, LX/0OBe;->A05:I

    iput-object p3, p0, LX/0OBe;->A08:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0OBe;->A01:F

    iput p8, p0, LX/0OBe;->A00:F

    iput-object p2, p0, LX/0OBe;->A07:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0OBe;->A04:F

    iput-object p1, p0, LX/0OBe;->A06:LX/0Q31;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v8, p0, LX/0OBe;->A09:LX/06af;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v2

    iget v9, p0, LX/0OBe;->A03:F

    iget v10, p0, LX/0OBe;->A02:F

    iget v14, p0, LX/0OBe;->A05:I

    iget-object v7, p0, LX/0OBe;->A08:Lkotlin/jvm/functions/Function1;

    iget v11, p0, LX/0OBe;->A01:F

    iget v12, p0, LX/0OBe;->A00:F

    iget-object v6, p0, LX/0OBe;->A07:Lkotlin/jvm/functions/Function0;

    iget v13, p0, LX/0OBe;->A04:F

    iget-object v5, p0, LX/0OBe;->A06:LX/0Q31;

    new-instance v4, LX/0RxN;

    invoke-direct/range {v4 .. v14}, LX/0RxN;-><init>(LX/0Q31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFFI)V

    const v0, -0x4ab3a9d6

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "media_insights_carousel_thumbnail"

    invoke-static {v3, v0, v2, v1, v8}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
