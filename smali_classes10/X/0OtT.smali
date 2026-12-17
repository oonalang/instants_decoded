.class public final LX/0OtT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R65;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V
    .locals 1

    iput-object p2, p0, LX/0OtT;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0OtT;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OtT;->A04:LX/0R65;

    iput p5, p0, LX/0OtT;->A01:F

    iput-wide p8, p0, LX/0OtT;->A03:J

    iput p6, p0, LX/0OtT;->A00:F

    iput-boolean p10, p0, LX/0OtT;->A08:Z

    iput-object p4, p0, LX/0OtT;->A07:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0OtT;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OtT;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OtT;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OtT;->A04:LX/0R65;

    iget v6, p0, LX/0OtT;->A01:F

    iget-wide v9, p0, LX/0OtT;->A03:J

    iget v7, p0, LX/0OtT;->A00:F

    iget-boolean v11, p0, LX/0OtT;->A08:Z

    iget-object v5, p0, LX/0OtT;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OtT;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v11}, LX/0MHC;->A04(LX/14az;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
