.class public final LX/0ODa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/026S;

.field public final synthetic A03:LX/0389;

.field public final synthetic A04:LX/0389;

.field public final synthetic A05:LX/0389;

.field public final synthetic A06:LX/046O;

.field public final synthetic A07:LX/0BX3;

.field public final synthetic A08:LX/0BX3;

.field public final synthetic A09:LX/0BX3;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/026S;LX/0389;LX/0389;LX/0389;LX/046O;LX/0BX3;LX/0BX3;LX/0BX3;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-object p2, p0, LX/0ODa;->A03:LX/0389;

    iput-wide p10, p0, LX/0ODa;->A00:J

    iput-object p6, p0, LX/0ODa;->A07:LX/0BX3;

    iput-object p3, p0, LX/0ODa;->A04:LX/0389;

    iput-wide p12, p0, LX/0ODa;->A01:J

    iput-object p7, p0, LX/0ODa;->A08:LX/0BX3;

    iput-object p5, p0, LX/0ODa;->A06:LX/046O;

    iput-object p9, p0, LX/0ODa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ODa;->A05:LX/0389;

    iput-object p1, p0, LX/0ODa;->A02:LX/026S;

    iput-object p8, p0, LX/0ODa;->A09:LX/0BX3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0367;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0ODa;->A03:LX/0389;

    iget-wide v0, v2, LX/0ODa;->A00:J

    iget-object v14, v2, LX/0ODa;->A07:LX/0BX3;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    const/4 v11, 0x3

    move-object v12, v5

    move v15, v10

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v18}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    iget-object v13, v2, LX/0ODa;->A04:LX/0389;

    iget-wide v0, v2, LX/0ODa;->A01:J

    iget-object v4, v2, LX/0ODa;->A08:LX/0BX3;

    move-object v14, v4

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v18}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    iget-object v4, v2, LX/0ODa;->A06:LX/046O;

    invoke-interface {v4, v13}, LX/046O;->GJg(LX/0389;)V

    move-object v0, v4

    check-cast v0, LX/0Rr4;

    iget-object v0, v0, LX/0Rr4;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget-object v0, v2, LX/0ODa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v8, v2, LX/0ODa;->A05:LX/0389;

    move-object v0, v8

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v4, v8, v3, v1}, LX/046O;->D1F(LX/0389;FF)V

    iget-object v6, v2, LX/0ODa;->A02:LX/026S;

    iget-object v9, v2, LX/0ODa;->A09:LX/0BX3;

    invoke-interface/range {v5 .. v11}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
