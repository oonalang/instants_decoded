.class public final LX/0VkM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cMT;

.field public final synthetic A02:LX/0KUC;

.field public final synthetic A03:LX/0cEr;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0cMT;LX/0KUC;LX/0cEr;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-object p4, p0, LX/0VkM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0VkM;->A03:LX/0cEr;

    iput-object p1, p0, LX/0VkM;->A01:LX/0cMT;

    iput-boolean p6, p0, LX/0VkM;->A06:Z

    iput-boolean p7, p0, LX/0VkM;->A07:Z

    iput p5, p0, LX/0VkM;->A00:I

    iput-object p2, p0, LX/0VkM;->A02:LX/0KUC;

    iput-boolean p8, p0, LX/0VkM;->A05:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    check-cast v6, LX/0Qzk;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_5

    invoke-static {v8, v6, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78de1821

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v7, 0x1

    :goto_1
    invoke-static {v2}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v7, v0

    iget v2, p0, LX/0VkM;->A00:I

    iget-object v4, p0, LX/0VkM;->A02:LX/0KUC;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4ce9fdf4    # 1.226792E8f

    invoke-static {v2, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0KUC;->A00:LX/0faH;

    invoke-interface {v0, v6}, LX/0faH;->Acz(LX/0Qzk;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x734823c6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_5

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x67856c31

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    if-eqz v11, :cond_c

    const v0, -0x4fe6a58f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v12, p0, LX/0VkM;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v9, v8

    move v14, v5

    move v13, v3

    invoke-static/range {v9 .. v14}, LX/0NWa;->A04(LX/0Xwn;LX/0Rm1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v10, p0, LX/0VkM;->A03:LX/0cEr;

    iget-object v9, p0, LX/0VkM;->A01:LX/0cMT;

    iget-boolean v13, p0, LX/0VkM;->A06:Z

    iget-boolean v14, p0, LX/0VkM;->A07:Z

    iget-boolean v2, p0, LX/0VkM;->A05:Z

    const/16 v0, 0x17

    new-instance v1, LX/0VAV;

    invoke-direct {v1, v11, v4, v0, v2}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x416661b1

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v12, 0x6008

    invoke-static/range {v8 .. v14}, LX/0NWa;->A03(LX/0Xwn;LX/0cMT;LX/0cEr;LX/07xo;IZZ)V

    :goto_4
    invoke-static {v8, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4f614eb1    # 3.7800307E9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, -0x4fdccaef

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4
.end method
