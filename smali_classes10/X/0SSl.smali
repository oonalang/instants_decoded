.class public final LX/0SSl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V
    .locals 1

    iput-object p4, p0, LX/0SSl;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0SSl;->A00:F

    iput-boolean p6, p0, LX/0SSl;->A06:Z

    iput-object p1, p0, LX/0SSl;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0SSl;->A01:Ljava/util/List;

    iput-boolean p7, p0, LX/0SSl;->A05:Z

    iput-object p3, p0, LX/0SSl;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/0Evc;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SSl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v9

    iget v0, v4, LX/0SSl;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    cmpl-float v0, v9, v1

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_5

    iget-boolean v0, v4, LX/0SSl;->A06:Z

    const/high16 v17, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0SSl;->A02:Ljava/util/List;

    iget-boolean v11, v4, LX/0SSl;->A05:Z

    iget-object v12, v4, LX/0SSl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0EUK;

    if-eqz v11, :cond_2

    iget v8, v4, LX/0EUK;->A02:F

    iget v0, v4, LX/0EUK;->A01:F

    sub-float v0, v8, v0

    mul-float/2addr v0, v9

    sub-float/2addr v8, v0

    :goto_1
    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v6

    neg-float v14, v6

    if-eqz v11, :cond_1

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v22

    mul-float v22, v22, v17

    :goto_2
    mul-float v6, v6, v17

    const/16 v19, 0x1

    invoke-interface {v7}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/0F01;

    iget-object v0, v13, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    goto :goto_3

    :cond_1
    iget v1, v4, LX/0EUK;->A01:F

    iget v0, v4, LX/0EUK;->A02:F

    invoke-static {v0, v1, v9}, LX/00s6;->A00(FFF)F

    move-result v22

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v0

    neg-float v8, v0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v13, v13, LX/0F01;->A01:LX/02N8;

    move/from16 v20, v8

    move/from16 v21, v14

    move/from16 v23, v6

    move-object/from16 v18, v13

    invoke-interface/range {v18 .. v23}, LX/02N8;->AaL(IFFFF)V

    invoke-static {v12, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_3
    sget-object v6, LX/0DSA;->A0E:LX/045W;

    invoke-static {v7, v8, v11}, LX/0NKi;->A03(LX/0325;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    move v10, v15

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v6

    neg-float v13, v6

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v10

    neg-float v14, v10

    mul-float/2addr v6, v9

    mul-float v10, v10, v17

    iget-object v8, v4, LX/0SSl;->A01:Ljava/util/List;

    iget-boolean v3, v4, LX/0SSl;->A05:Z

    const/4 v12, 0x1

    invoke-interface {v7}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_1
    iget-object v11, v2, LX/0F01;->A01:LX/02N8;

    move v15, v6

    move/from16 v16, v10

    invoke-interface/range {v11 .. v16}, LX/02N8;->AaL(IFFFF)V

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    invoke-static {v7, v8, v3}, LX/0NKi;->A03(LX/0325;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_5
    iget-object v2, v4, LX/0SSl;->A01:Ljava/util/List;

    iget-boolean v1, v4, LX/0SSl;->A05:Z

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v7, v2, v1}, LX/0NKi;->A03(LX/0325;Ljava/util/List;Z)V

    :cond_6
    :goto_4
    invoke-interface {v7}, LX/0Evc;->B7Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
