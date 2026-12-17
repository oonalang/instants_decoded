.class public final LX/0QgT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BF6;LX/09X4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;IZ)V
    .locals 1

    iput p11, p0, LX/0QgT;->$t:I

    iput-object p2, p0, LX/0QgT;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0QgT;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0QgT;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgT;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0QgT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgT;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0QgT;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgT;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/0QgT;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ZnE;LX/0Ikt;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/0QgT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p8, p0, LX/0QgT;->A09:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QgT;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0QgT;->A08:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0QgT;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0QgT;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p12, p0, LX/0QgT;->A0A:Z

    .line 268435469
    .line 268435470
    iput-object p9, p0, LX/0QgT;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0QgT;->A07:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0QgT;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p7, p0, LX/0QgT;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p10, p0, LX/0QgT;->A05:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/0QgT;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0QgT;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0QgT;->A08:Ljava/lang/Object;

    check-cast v5, LX/06bz;

    iget-object v3, v0, LX/0QgT;->A03:Ljava/lang/Object;

    check-cast v3, LX/04u5;

    iget-object v4, v0, LX/0QgT;->A02:Ljava/lang/Object;

    check-cast v4, LX/04u5;

    iget-boolean v11, v0, LX/0QgT;->A0A:Z

    iget-object v8, v0, LX/0QgT;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QgT;->A07:Ljava/lang/Object;

    check-cast v2, LX/0UyA;

    iget-object v1, v0, LX/0QgT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZnE;

    iget-object v6, v0, LX/0QgT;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v9, v0, LX/0QgT;->A05:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    invoke-static/range {v1 .. v11}, LX/0Tbt;->A00(LX/0ZnE;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0Exj;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1a6bfdcc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v0, LX/0QgT;->A08:Ljava/lang/Object;

    check-cast v4, LX/0BF6;

    iget v3, v4, LX/0BF6;->A03:I

    int-to-float v2, v3

    iget v1, v4, LX/0BF6;->A00:F

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v1

    int-to-float v10, v1

    const/high16 v29, 0x41c00000    # 24.0f

    iget-object v2, v0, LX/0QgT;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06af;

    sget-object v13, LX/0KFj;->A00:LX/0B5g;

    iget-boolean v9, v0, LX/0QgT;->A0A:Z

    if-nez v9, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-virtual {v4}, LX/0BF6;->A03()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v4}, LX/0BF6;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/024T;->A1B(FF)LX/0ihP;

    move-result-object v25

    iget-object v7, v0, LX/0QgT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ThL;

    iget-object v6, v0, LX/0QgT;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QgT;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0QgT;->A03:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v14, v0, LX/0QgT;->A06:Ljava/lang/Object;

    check-cast v14, LX/09X4;

    iget-object v4, v0, LX/0QgT;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ThL;

    iget-object v2, v0, LX/0QgT;->A04:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x6d

    invoke-static {v11, v2, v1}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_6

    const/16 v1, 0x5c

    invoke-static {v11, v1}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    const/16 v1, 0x5d

    invoke-static {v11, v1}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QgT;->A09:Ljava/lang/String;

    const/16 v31, 0x0

    const v34, 0x500c80

    const/16 v30, 0x0

    const/4 v15, 0x0

    const/16 v35, 0x1

    const-string v17, "text_composer_animation_intro_duration_value_field"

    const/high16 v32, 0x361b0000

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v27, v15

    move/from16 v28, v10

    move/from16 v33, v31

    move/from16 v36, v31

    move/from16 v37, v9

    move/from16 v38, v31

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v38}, LX/0MGE;->A03(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;LX/0ThL;LX/06af;LX/06af;FFFIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x30d28d73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
