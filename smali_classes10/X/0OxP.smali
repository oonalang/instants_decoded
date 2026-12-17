.class public final LX/0OxP;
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

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V
    .locals 1

    iput p3, p0, LX/0OxP;->A02:F

    iput p4, p0, LX/0OxP;->A00:F

    iput p5, p0, LX/0OxP;->A01:F

    iput-wide p9, p0, LX/0OxP;->A06:J

    iput-wide p11, p0, LX/0OxP;->A07:J

    iput-object p2, p0, LX/0OxP;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0OxP;->A08:LX/0R3s;

    iput p6, p0, LX/0OxP;->A03:F

    iput p7, p0, LX/0OxP;->A04:I

    iput p8, p0, LX/0OxP;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0OxP;->A02:F

    iget v5, p0, LX/0OxP;->A00:F

    iget v6, p0, LX/0OxP;->A01:F

    iget-wide v10, p0, LX/0OxP;->A06:J

    iget-wide v12, p0, LX/0OxP;->A07:J

    iget-object v3, p0, LX/0OxP;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0OxP;->A08:LX/0R3s;

    iget v7, p0, LX/0OxP;->A03:F

    iget v0, p0, LX/0OxP;->A04:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OxP;->A05:I

    invoke-static/range {v1 .. v13}, LX/0ExX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
