.class public final LX/0SQl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p5, p0, LX/0SQl;->$t:I

    iput p4, p0, LX/0SQl;->A00:F

    iput-boolean p6, p0, LX/0SQl;->A04:Z

    iput-object p3, p0, LX/0SQl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SQl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0SQl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, -0x3dcc0000    # -45.0f

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v3

    iget v0, p0, LX/0SQl;->A00:F

    const/4 v2, 0x1

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0SQl;->A04:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SQl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/0SQl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0SQl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v2, p0, LX/0SQl;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0SQl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0SQl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    sub-float/2addr v3, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v2

    iget-boolean v0, p0, LX/0SQl;->A04:Z

    if-eqz v0, :cond_4

    sub-float v2, v1, v2

    :cond_4
    iget-object v0, p0, LX/0SQl;->A03:Ljava/lang/Object;

    check-cast v0, LX/06dn;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v0}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v4, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v3, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sget-object v2, LX/0My4;->A00:LX/0My4;

    iget-object v0, p0, LX/0SQl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0SQl;->A00:F

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/0My4;->A01(FFF)LX/0BKG;

    move-result-object v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    iget v0, v0, LX/0BKG;->A04:F

    mul-float/2addr v2, v0

    iget-boolean v0, p0, LX/0SQl;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0222;->A05(LX/0325;)F

    move-result v1

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    sub-float/2addr v1, v2

    :goto_1
    iget-object v8, p0, LX/0SQl;->A02:Ljava/lang/Object;

    check-cast v8, LX/031W;

    move-object v0, v8

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-static {v1, v4}, LX/0223;->A0G(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0Epe;->A00(FJ)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v0}, LX/031W;->AOy(LX/0EUK;)V

    iget-object v7, p0, LX/0SQl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0398;

    const/4 v6, 0x1

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0F01;

    iget-object v0, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    goto :goto_2

    :cond_6
    div-float/2addr v4, v5

    sub-float v1, v2, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v8, v6}, LX/02N8;->AaK(LX/031W;I)V

    invoke-static {v7, v9}, LX/0320;->A03(LX/0398;LX/0325;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method
