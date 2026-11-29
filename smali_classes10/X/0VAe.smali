.class public final LX/0VAe;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0F1p;LX/0CD4;LX/0BXi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;IZ)V
    .locals 1

    iput p11, p0, LX/0VAe;->$t:I

    iput-object p2, p0, LX/0VAe;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0VAe;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0VAe;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0VAe;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0VAe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAe;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0VAe;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0VAe;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0VAe;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/0VAe;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0TOb;LX/0GyL;LX/0LVn;LX/0DqJ;LX/0DqJ;LX/06ca;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V
    .locals 1

    .line 271745783
    iput p11, p0, LX/0VAe;->$t:I

    .line 271745784
    iput-object p8, p0, LX/0VAe;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0VAe;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0VAe;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0VAe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0VAe;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0VAe;->A0A:Z

    iput-object p9, p0, LX/0VAe;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAe;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAe;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0VAe;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0VAe;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/0VAe;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VAe;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0VAe;->A08:Ljava/lang/Object;

    check-cast v5, LX/06ca;

    iget-object v3, v0, LX/0VAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DqJ;

    iget-object v4, v0, LX/0VAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DqJ;

    iget-boolean v11, v0, LX/0VAe;->A0A:Z

    iget-object v8, v0, LX/0VAe;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VAe;->A07:Ljava/lang/Object;

    check-cast v2, LX/0LVn;

    iget-object v1, v0, LX/0VAe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TOb;

    iget-object v6, v0, LX/0VAe;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v9, v0, LX/0VAe;->A05:Ljava/lang/Object;

    check-cast v9, LX/07xo;

    invoke-static/range {v1 .. v11}, LX/0Wln;->A00(LX/0TOb;LX/0LVn;LX/0DqJ;LX/0DqJ;LX/06ca;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0BXz;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v11, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1a6bfdcc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v4, v0, LX/0VAe;->A08:Ljava/lang/Object;

    check-cast v4, LX/0CD4;

    iget v3, v4, LX/0CD4;->A03:I

    int-to-float v2, v3

    iget v1, v4, LX/0CD4;->A00:F

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v1

    int-to-float v10, v1

    const/high16 v29, 0x41c00000    # 24.0f

    iget-object v2, v0, LX/0VAe;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06ah;

    sget-object v13, LX/0MYu;->A00:LX/0BzB;

    iget-boolean v9, v0, LX/0VAe;->A0A:Z

    if-nez v9, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-virtual {v4}, LX/0CD4;->A03()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v4}, LX/0CD4;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0223;->A0y(FF)LX/0Xej;

    move-result-object v25

    iget-object v7, v0, LX/0VAe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YbO;

    iget-object v6, v0, LX/0VAe;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0VAe;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0VAe;->A03:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    iget-object v14, v0, LX/0VAe;->A06:Ljava/lang/Object;

    check-cast v14, LX/0BXi;

    iget-object v4, v0, LX/0VAe;->A07:Ljava/lang/Object;

    check-cast v4, LX/0YbO;

    iget-object v2, v0, LX/0VAe;->A04:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x41

    invoke-static {v11, v2, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_6

    const/16 v1, 0x3a

    invoke-static {v11, v1}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    const/16 v1, 0x3b

    invoke-static {v11, v1}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0VAe;->A09:Ljava/lang/String;

    const/16 v31, 0x0

    const v34, 0x200c80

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

    move/from16 v36, v9

    move/from16 v37, v31

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v37}, LX/0Nd9;->A03(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;LX/0YbO;LX/06ah;LX/06ah;FFFIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x30d28d73

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
