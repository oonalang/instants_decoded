.class public final LX/0VcN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/038w;

.field public final synthetic A04:LX/0LOQ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/038w;LX/0LOQ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0VcN;->A08:LX/06ah;

    iput-object p4, p0, LX/0VcN;->A06:Ljava/util/List;

    iput-boolean p10, p0, LX/0VcN;->A09:Z

    iput-object p3, p0, LX/0VcN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VcN;->A03:LX/038w;

    iput p7, p0, LX/0VcN;->A02:I

    iput p8, p0, LX/0VcN;->A01:I

    iput p9, p0, LX/0VcN;->A00:I

    iput-object p5, p0, LX/0VcN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VcN;->A04:LX/0LOQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    check-cast v14, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42b73014

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VcN;->A08:LX/06ah;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LQL;

    iget-object v0, v1, LX/0VcN;->A06:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BJJ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    iget-boolean v12, v1, LX/0VcN;->A09:Z

    iget-object v7, v1, LX/0VcN;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0VcN;->A03:LX/038w;

    iget v6, v1, LX/0VcN;->A02:I

    iget v5, v1, LX/0VcN;->A01:I

    iget v4, v1, LX/0VcN;->A00:I

    iget-object v3, v1, LX/0VcN;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v1, LX/0VcN;->A04:LX/0LOQ;

    invoke-interface {v14, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0128;->A15(I)Z

    move-result v0

    invoke-static {v14, v8, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x27

    new-instance v1, LX/0kbu;

    invoke-direct {v1, v9, v0, v2, v8}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11, v1}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v26, 0x0

    move/from16 v24, v4

    move/from16 v25, v0

    move/from16 v27, v26

    move/from16 v28, v12

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v20, v9

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v28}, LX/0Ne7;->A01(LX/038w;LX/0Xwn;LX/0F1p;LX/0BJJ;LX/0LQL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x201e86c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
