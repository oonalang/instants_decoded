.class public final LX/0OB7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/Matrix;

.field public final synthetic A05:Landroid/graphics/Shader;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0BTa;

.field public final synthetic A08:LX/0BX3;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Shader;LX/06kA;LX/0BTa;LX/0BX3;JJJJ)V
    .locals 1

    iput-object p1, p0, LX/0OB7;->A04:Landroid/graphics/Matrix;

    iput-wide p6, p0, LX/0OB7;->A00:J

    iput-object p2, p0, LX/0OB7;->A05:Landroid/graphics/Shader;

    iput-object p4, p0, LX/0OB7;->A07:LX/0BTa;

    iput-wide p8, p0, LX/0OB7;->A03:J

    iput-wide p10, p0, LX/0OB7;->A02:J

    iput-wide p12, p0, LX/0OB7;->A01:J

    iput-object p5, p0, LX/0OB7;->A08:LX/0BX3;

    iput-object p3, p0, LX/0OB7;->A06:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0OB7;->A04:Landroid/graphics/Matrix;

    iget-object v1, v5, LX/0OB7;->A06:LX/06kA;

    sget-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v4

    iget-wide v2, v5, LX/0OB7;->A00:J

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v6, v4, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v5, LX/0OB7;->A05:Landroid/graphics/Shader;

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v8, v5, LX/0OB7;->A07:LX/0BTa;

    iget-wide v13, v5, LX/0OB7;->A03:J

    iget-wide v15, v5, LX/0OB7;->A02:J

    iget-wide v0, v5, LX/0OB7;->A01:J

    iget-object v10, v5, LX/0OB7;->A08:LX/0BX3;

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    move-wide/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
