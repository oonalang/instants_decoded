.class public final LX/0mAC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0C5P;

.field public final synthetic A06:Ljava/lang/CharSequence;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C5P;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V
    .locals 1

    iput-object p2, p0, LX/0mAC;->A06:Ljava/lang/CharSequence;

    iput-wide p9, p0, LX/0mAC;->A04:J

    iput p5, p0, LX/0mAC;->A00:F

    iput p6, p0, LX/0mAC;->A02:F

    iput-object p1, p0, LX/0mAC;->A05:LX/0C5P;

    iput p7, p0, LX/0mAC;->A01:F

    iput-object p3, p0, LX/0mAC;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0mAC;->A07:Ljava/lang/String;

    iput p8, p0, LX/0mAC;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0mAC;->A06:Ljava/lang/CharSequence;

    iget-wide v10, p0, LX/0mAC;->A04:J

    iget v6, p0, LX/0mAC;->A00:F

    iget v7, p0, LX/0mAC;->A02:F

    iget-object v2, p0, LX/0mAC;->A05:LX/0C5P;

    iget v8, p0, LX/0mAC;->A01:F

    iget-object v4, p0, LX/0mAC;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0mAC;->A07:Ljava/lang/String;

    iget v0, p0, LX/0mAC;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0Rf0;->A03(LX/14az;LX/0C5P;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
