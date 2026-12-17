.class public final LX/0OB1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/Matrix;

.field public final synthetic A05:Landroid/graphics/Shader;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0BTa;

.field public final synthetic A08:LX/0BX3;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Shader;LX/06kA;LX/0BTa;LX/0BX3;FJJJ)V
    .locals 1

    iput-object p1, p0, LX/0OB1;->A04:Landroid/graphics/Matrix;

    iput-wide p7, p0, LX/0OB1;->A01:J

    iput-object p2, p0, LX/0OB1;->A05:Landroid/graphics/Shader;

    iput-object p4, p0, LX/0OB1;->A07:LX/0BTa;

    iput-wide p9, p0, LX/0OB1;->A03:J

    iput-wide p11, p0, LX/0OB1;->A02:J

    iput p6, p0, LX/0OB1;->A00:F

    iput-object p5, p0, LX/0OB1;->A08:LX/0BX3;

    iput-object p3, p0, LX/0OB1;->A06:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v8

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0OB1;->A04:Landroid/graphics/Matrix;

    iget-object v1, v3, LX/0OB1;->A06:LX/06kA;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    iget-wide v4, v3, LX/0OB1;->A01:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v6, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v3, LX/0OB1;->A05:Landroid/graphics/Shader;

    invoke-virtual {v0, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v9, v3, LX/0OB1;->A07:LX/0BTa;

    iget-wide v14, v3, LX/0OB1;->A03:J

    iget-wide v0, v3, LX/0OB1;->A02:J

    iget v2, v3, LX/0OB1;->A00:F

    invoke-static {v2}, LX/0243;->A0h(F)J

    move-result-wide v18

    iget-object v11, v3, LX/0OB1;->A08:LX/0BX3;

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    move-wide/from16 v16, v0

    invoke-interface/range {v8 .. v19}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
