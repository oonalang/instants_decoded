.class public final LX/0bnM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/0bnM;->$t:I

    iput-boolean p5, p0, LX/0bnM;->A03:Z

    iput-object p2, p0, LX/0bnM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bnM;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0bnM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0bnM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    check-cast p1, LX/0G1O;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bnM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, p0, LX/0bnM;->A00:F

    :cond_0
    invoke-virtual {p1, v1}, LX/0G1O;->setAspectRatio(F)V

    iget-boolean v1, p0, LX/0bnM;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {p1, v0}, LX/0G1O;->setResizeMode(I)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    check-cast p1, LX/0BVD;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bnM;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v3}, LX/0BVD;->GLB(Z)V

    iget-object v0, p0, LX/0bnM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    invoke-interface {p1, v2}, LX/0BVD;->GIq(F)V

    const/high16 v0, -0x3f000000    # -8.0f

    iget v2, p0, LX/0bnM;->A00:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/0BVD;->Gf2(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    sget v0, LX/0Ng9;->A00:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    new-instance v0, LX/0389;

    invoke-direct {v0, v2, v2, v3}, LX/0389;-><init>(FFI)V

    :cond_5
    invoke-interface {p1, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0bnM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    goto :goto_1

    :cond_7
    check-cast p1, LX/0R6m;

    iget-object v2, p1, LX/0R6m;->A00:Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bnM;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_2

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v4

    sget-wide v1, LX/0R8m;->A0B:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v8, -0x1

    :goto_2
    iget-object v0, p0, LX/0bnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v5, p0, LX/0bnM;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0bnM;->A00:F

    const/4 v6, 0x0

    new-instance v4, LX/0bA7;

    invoke-direct/range {v4 .. v9}, LX/0bA7;-><init>(Ljava/lang/Object;LX/0faJ;FII)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_9
    iget-object v3, p0, LX/0bnM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget v1, p0, LX/0bnM;->A00:F

    iget-object v0, v3, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0oNh;->A0N(F)V

    :cond_a
    iget-boolean v2, p0, LX/0bnM;->A03:Z

    iget-object v0, p0, LX/0bnM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_b
    :goto_3
    const/16 v0, 0x10

    new-instance v6, LX/0633;

    invoke-direct {v6, v0}, LX/0633;-><init>(I)V

    return-object v6

    :cond_c
    iget-object v0, v3, LX/0XpA;->A07:LX/0UMM;

    invoke-virtual {v0}, LX/0UMM;->A00()V

    iget-object v2, v3, LX/0XpA;->A0C:LX/0oym;

    if-eqz v2, :cond_b

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    goto :goto_3
.end method
