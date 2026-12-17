.class public final LX/0PfB;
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

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:LX/035R;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;LX/035R;Ljava/lang/String;FFFFFIIJJ)V
    .locals 1

    iput-object p3, p0, LX/0PfB;->A0B:Ljava/lang/String;

    iput-wide p11, p0, LX/0PfB;->A07:J

    iput-wide p13, p0, LX/0PfB;->A08:J

    iput p4, p0, LX/0PfB;->A01:F

    iput p5, p0, LX/0PfB;->A02:F

    iput p6, p0, LX/0PfB;->A04:F

    iput p7, p0, LX/0PfB;->A00:F

    iput-object p1, p0, LX/0PfB;->A09:LX/0R3s;

    iput p8, p0, LX/0PfB;->A03:F

    iput-object p2, p0, LX/0PfB;->A0A:LX/035R;

    iput p9, p0, LX/0PfB;->A05:I

    iput p10, p0, LX/0PfB;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0PfB;->A0B:Ljava/lang/String;

    iget-wide v13, v1, LX/0PfB;->A07:J

    iget-wide v15, v1, LX/0PfB;->A08:J

    iget v6, v1, LX/0PfB;->A01:F

    iget v7, v1, LX/0PfB;->A02:F

    iget v8, v1, LX/0PfB;->A04:F

    iget v9, v1, LX/0PfB;->A00:F

    iget-object v3, v1, LX/0PfB;->A09:LX/0R3s;

    iget v10, v1, LX/0PfB;->A03:F

    iget-object v4, v1, LX/0PfB;->A0A:LX/035R;

    iget v0, v1, LX/0PfB;->A05:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v1, LX/0PfB;->A06:I

    invoke-static/range {v2 .. v16}, LX/0FFq;->A00(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;FFFFFIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
