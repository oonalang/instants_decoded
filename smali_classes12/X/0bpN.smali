.class public final LX/0bpN;
.super LX/0EG6;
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

    iput-wide p4, p0, LX/0bpN;->A01:J

    iput-wide p6, p0, LX/0bpN;->A02:J

    iput-wide p8, p0, LX/0bpN;->A03:J

    iput p3, p0, LX/0bpN;->A00:F

    iput-object p2, p0, LX/0bpN;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/0bpN;->A04:J

    iput-object p1, p0, LX/0bpN;->A05:Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-wide v5, p0, LX/0bpN;->A01:J

    iget-wide v7, p0, LX/0bpN;->A02:J

    iget-wide v9, p0, LX/0bpN;->A03:J

    iget v0, p0, LX/0bpN;->A00:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v11, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    invoke-static/range {v4 .. v12}, LX/0320;->A0G(LX/0325;JJJJ)V

    invoke-static {v4}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v6, p0, LX/0bpN;->A06:Ljava/lang/String;

    iget-wide v4, p0, LX/0bpN;->A04:J

    iget-object v3, p0, LX/0bpN;->A05:Landroid/text/TextPaint;

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v6, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
