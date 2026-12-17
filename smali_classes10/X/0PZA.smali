.class public final LX/0PZA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 1

    iput-object p1, p0, LX/0PZA;->A09:Ljava/lang/String;

    iput p4, p0, LX/0PZA;->A04:F

    iput p5, p0, LX/0PZA;->A05:F

    iput p6, p0, LX/0PZA;->A00:F

    iput p7, p0, LX/0PZA;->A03:F

    iput p8, p0, LX/0PZA;->A01:F

    iput p9, p0, LX/0PZA;->A02:F

    iput-object p3, p0, LX/0PZA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PZA;->A08:Ljava/lang/String;

    iput p10, p0, LX/0PZA;->A06:I

    iput p11, p0, LX/0PZA;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PZA;->A09:Ljava/lang/String;

    iget v5, p0, LX/0PZA;->A04:F

    iget v6, p0, LX/0PZA;->A05:F

    iget v7, p0, LX/0PZA;->A00:F

    iget v8, p0, LX/0PZA;->A03:F

    iget v9, p0, LX/0PZA;->A01:F

    iget v10, p0, LX/0PZA;->A02:F

    iget-object v4, p0, LX/0PZA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PZA;->A08:Ljava/lang/String;

    iget v0, p0, LX/0PZA;->A06:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PZA;->A07:I

    invoke-static/range {v1 .. v12}, LX/0LTG;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
