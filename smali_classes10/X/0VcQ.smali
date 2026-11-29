.class public final LX/0VcQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0E4j;

.field public final synthetic A02:LX/0a0t;

.field public final synthetic A03:LX/0bun;

.field public final synthetic A04:LX/0ENb;

.field public final synthetic A05:LX/0EOs;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0E4j;LX/0a0t;LX/0bun;LX/0ENb;LX/0EOs;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZZ)V
    .locals 1

    iput-object p6, p0, LX/0VcQ;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0VcQ;->A09:Z

    iput-object p7, p0, LX/0VcQ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0VcQ;->A02:LX/0a0t;

    iput-object p5, p0, LX/0VcQ;->A05:LX/0EOs;

    iput-object p4, p0, LX/0VcQ;->A04:LX/0ENb;

    iput-boolean p11, p0, LX/0VcQ;->A0A:Z

    iput-object p1, p0, LX/0VcQ;->A01:LX/0E4j;

    iput p9, p0, LX/0VcQ;->A00:I

    iput-object p3, p0, LX/0VcQ;->A03:LX/0bun;

    iput-object p8, p0, LX/0VcQ;->A08:LX/06ah;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/0F1p;

    check-cast v11, LX/0Xwn;

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76d26af5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v2, 0x27cd2348

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VcQ;->A07:Ljava/lang/String;

    invoke-interface {v11, v2, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-boolean v15, v1, LX/0VcQ;->A09:Z

    iget-object v7, v1, LX/0VcQ;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v1, LX/0VcQ;->A02:LX/0a0t;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-instance v12, LX/0Vvm;

    invoke-direct {v12, v2, v0}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0VcQ;->A05:LX/0EOs;

    iget-object v5, v1, LX/0VcQ;->A04:LX/0ENb;

    iget-boolean v10, v1, LX/0VcQ;->A0A:Z

    iget-object v2, v1, LX/0VcQ;->A01:LX/0E4j;

    iget v9, v1, LX/0VcQ;->A00:I

    iget-object v4, v1, LX/0VcQ;->A03:LX/0bun;

    iget-object v8, v1, LX/0VcQ;->A08:LX/06ah;

    new-instance v1, LX/0Vbq;

    invoke-direct/range {v1 .. v10}, LX/0Vbq;-><init>(LX/0E4j;LX/0F1p;LX/0bun;LX/0ENb;LX/0EOs;Ljava/lang/String;LX/06ah;IZ)V

    const v0, -0x33bfd018    # -5.0380704E7f

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/16 v14, 0xc00

    invoke-static/range {v11 .. v16}, LX/0Nm7;->A0V(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {v11}, LX/011T;->A1G(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c7b24ff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
