.class public final LX/0VbN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/07to;


# direct methods
.method public constructor <init>(LX/06kh;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;Ljava/lang/String;Ljava/lang/String;LX/07to;F)V
    .locals 1

    iput p6, p0, LX/0VbN;->A00:F

    iput-object p5, p0, LX/0VbN;->A05:LX/07to;

    iput-object p2, p0, LX/0VbN;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iput-object p1, p0, LX/0VbN;->A01:LX/06kh;

    iput-object p3, p0, LX/0VbN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0VbN;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p2

    check-cast v8, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b4e502b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0VbN;->A01:LX/06kh;

    sget v0, LX/0NXf;->A00:F

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9L;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0C9L;->A04:Z

    if-ne v0, v4, :cond_4

    const v0, -0x4583077c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135674

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v3, LX/0VbN;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-object v5, v3, LX/0VbN;->A05:LX/07to;

    invoke-interface {v8, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0VbN;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-static {v8, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0iho;

    invoke-direct {v0, v1, v2, v5}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v4}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v8}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v15, v0, LX/02UQ;->A00:LX/0CWA;

    invoke-static {v8}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0d:J

    move-object v13, v8

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v8, v12}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x248efe54

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x457c813d

    invoke-static {v8, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    iget v0, v3, LX/0VbN;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0VbN;->A04:Ljava/lang/String;

    invoke-static {v8, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v3, LX/0VbN;->A03:Ljava/lang/String;

    invoke-static {v8, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v6, v2, v10, v1}, LX/0kcj;-><init>(LX/06kh;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0, v12}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9L;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0C9L;->A05:Z

    if-ne v0, v4, :cond_7

    const/4 v7, 0x1

    :cond_7
    xor-int/lit8 v14, v7, 0x1

    iget-object v2, v3, LX/0VbN;->A05:LX/07to;

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0VbN;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-static {v8, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    new-instance v11, LX/0iho;

    invoke-direct {v11, v0, v1, v2}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/06LG;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
