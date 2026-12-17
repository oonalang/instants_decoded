.class public final LX/0PiD;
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

.field public final synthetic A08:J

.field public final synthetic A09:LX/0CS5;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0CS5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V
    .locals 1

    iput p4, p0, LX/0PiD;->A04:F

    iput p5, p0, LX/0PiD;->A03:F

    iput-object p1, p0, LX/0PiD;->A09:LX/0CS5;

    iput p6, p0, LX/0PiD;->A05:F

    iput p7, p0, LX/0PiD;->A02:F

    iput p8, p0, LX/0PiD;->A00:F

    iput p9, p0, LX/0PiD;->A01:F

    iput-wide p12, p0, LX/0PiD;->A08:J

    iput-object p2, p0, LX/0PiD;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0PiD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0PiD;->A0C:Z

    iput p10, p0, LX/0PiD;->A06:I

    iput p11, p0, LX/0PiD;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget v7, v2, LX/0PiD;->A04:F

    iget v8, v2, LX/0PiD;->A03:F

    iget-object v4, v2, LX/0PiD;->A09:LX/0CS5;

    iget v9, v2, LX/0PiD;->A05:F

    iget v10, v2, LX/0PiD;->A02:F

    iget v11, v2, LX/0PiD;->A00:F

    iget v12, v2, LX/0PiD;->A01:F

    iget-wide v15, v2, LX/0PiD;->A08:J

    iget-object v5, v2, LX/0PiD;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0PiD;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0PiD;->A0C:Z

    iget v0, v2, LX/0PiD;->A06:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v13

    iget v0, v2, LX/0PiD;->A07:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v14

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0Kn1;->A02(LX/14az;LX/0CS5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
