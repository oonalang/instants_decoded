.class public final LX/0PcU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIII)V
    .locals 1

    iput p11, p0, LX/0PcU;->$t:I

    iput-object p1, p0, LX/0PcU;->A09:Ljava/lang/String;

    iput p3, p0, LX/0PcU;->A05:F

    iput p4, p0, LX/0PcU;->A01:F

    iput p5, p0, LX/0PcU;->A02:F

    iput p6, p0, LX/0PcU;->A03:F

    iput p7, p0, LX/0PcU;->A00:F

    iput-object p2, p0, LX/0PcU;->A08:Ljava/lang/Object;

    iput p8, p0, LX/0PcU;->A04:F

    iput p9, p0, LX/0PcU;->A06:I

    iput p10, p0, LX/0PcU;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PcU;->A09:Ljava/lang/String;

    iget v4, p0, LX/0PcU;->A05:F

    iget v5, p0, LX/0PcU;->A01:F

    iget v6, p0, LX/0PcU;->A02:F

    iget v7, p0, LX/0PcU;->A03:F

    iget v8, p0, LX/0PcU;->A00:F

    iget-object v3, p0, LX/0PcU;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0PcU;->A04:F

    iget v0, p0, LX/0PcU;->A06:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PcU;->A07:I

    invoke-static/range {v1 .. v11}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
