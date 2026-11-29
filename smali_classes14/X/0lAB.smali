.class public final LX/0lAB;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/07xo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0lAB;->A03:Z

    iput-object p1, p0, LX/0lAB;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lAB;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0lAB;->A02:LX/07xo;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v5, LX/01d0;

    check-cast v10, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v7

    or-int/2addr v7, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_0

    invoke-static {v10, v5, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x491

    const/16 v0, 0x490

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46e14e3c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0lAB;->A03:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/01d0;->A09:Z

    if-eqz v0, :cond_7

    iget-object v13, v8, LX/0lAB;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/0lAB;->A00:Ljava/lang/String;

    iget v2, v5, LX/01d0;->A01:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/01d0;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v15, 0x0

    iget-object v2, v8, LX/0lAB;->A02:LX/07xo;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v1

    or-int/2addr v1, v0

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v6, :cond_2

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_3

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    or-int/2addr v1, v9

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    new-instance v14, LX/0hyn;

    invoke-direct {v14, v4, v3, v5, v2}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static/range {v10 .. v18}, LX/09nL;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a0d3b55

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v13, ""

    goto :goto_1

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v7, v1

    goto/16 :goto_0
.end method
