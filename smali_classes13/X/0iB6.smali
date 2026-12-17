.class public final LX/0iB6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/text/TextPaint;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;Ljava/lang/String;FJJJJ)V
    .locals 1

    iput-wide p4, p0, LX/0iB6;->A01:J

    iput-wide p6, p0, LX/0iB6;->A02:J

    iput-wide p8, p0, LX/0iB6;->A03:J

    iput p3, p0, LX/0iB6;->A00:F

    iput-object p2, p0, LX/0iB6;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/0iB6;->A04:J

    iput-object p1, p0, LX/0iB6;->A05:Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v4

    iget-wide v5, p0, LX/0iB6;->A01:J

    iget-wide v7, p0, LX/0iB6;->A02:J

    iget-wide v9, p0, LX/0iB6;->A03:J

    iget v0, p0, LX/0iB6;->A00:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v11, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    invoke-static/range {v4 .. v12}, LX/0252;->A0J(LX/0367;JJJJ)V

    invoke-static {v4}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v2

    invoke-static {v2}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v6, p0, LX/0iB6;->A06:Ljava/lang/String;

    iget-wide v4, p0, LX/0iB6;->A04:J

    iget-object v3, p0, LX/0iB6;->A05:Landroid/text/TextPaint;

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v6, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
