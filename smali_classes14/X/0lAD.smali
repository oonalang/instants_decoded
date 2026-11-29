.class public final LX/0lAD;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0lAD;->$t:I

    iput-object p3, p0, LX/0lAD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0lAD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAD;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    move-object/from16 v19, p6

    iget v2, v1, LX/0lAD;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v19, Ljava/lang/String;

    iget-object v0, v1, LX/0lAD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v8, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Csb;

    const-string v0, ""

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    if-nez v10, :cond_2

    move-object v10, v0

    :cond_2
    if-nez v11, :cond_3

    move-object v11, v0

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v19, :cond_5

    move-object/from16 v19, v0

    :cond_5
    iget-object v2, v1, LX/0lAD;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, v3, LX/0Csb;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0Csb;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Csb;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0Csb;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, LX/0Csb;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, LX/06lx;->A00:Ljava/lang/Object;

    return-object v5

    :cond_6
    check-cast v8, Ljava/lang/Float;

    check-cast v9, Ljava/lang/Float;

    check-cast v10, Ljava/lang/Float;

    check-cast v11, Ljava/lang/Float;

    check-cast v6, LX/0Xwn;

    invoke-static/range {v19 .. v19}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-static {v6, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_7

    invoke-static {v6, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_8

    invoke-static {v6, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_9

    invoke-static {v6, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5401e985

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v12, v1, LX/0lAD;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0lAD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWQ;

    iget-object v0, v0, LX/0IWQ;->A01:LX/0IFR;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0IFR;->A01:Ljava/lang/String;

    :goto_1
    iget-object v14, v1, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v15, v2, 0x6

    const v0, 0x7ff80

    and-int/2addr v15, v0

    const/16 v16, 0x40

    const/4 v7, 0x0

    invoke-static/range {v6 .. v16}, LX/08mK;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x559593b8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    const/4 v13, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v2, v3

    goto :goto_0
.end method
