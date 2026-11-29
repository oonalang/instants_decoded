.class public final LX/0aIm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0690;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0690;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0aIm;->A00:LX/0690;

    iput-object p2, p0, LX/0aIm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0aIm;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0aIm;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    check-cast v5, LX/0F1p;

    check-cast v6, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x140a561c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0aIm;->A00:LX/0690;

    iget-boolean v0, v4, LX/0690;->A1L:Z

    if-eqz v0, :cond_5

    const v0, 0x24782f1e

    invoke-static {v6, v4, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v2, v3, LX/0aIm;->A01:Ljava/lang/String;

    invoke-static {v6, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x10

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v2, v4, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v5, v0, v13}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v6}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v8

    const v12, 0x7f08026f

    iget-object v9, v3, LX/0aIm;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0aIm;->A03:Z

    const/16 v14, 0xd0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    move/from16 v17, v0

    invoke-static/range {v6 .. v17}, LX/06RM;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;FIIIJZ)V

    :goto_0
    invoke-static {v6, v13}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ba3a9a5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x2481cf22

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
