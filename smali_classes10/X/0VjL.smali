.class public final LX/0VjL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VjL;->$t:I

    iput-object p4, p0, LX/0VjL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VjL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VjL;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v4, p2

    move-object v3, p3

    iget v1, p0, LX/0VjL;->$t:I

    move-object/from16 v2, p4

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v6, LX/0AzJ;

    check-cast v4, LX/0F1p;

    check-cast v3, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55edd376

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0VjL;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    iget-object v5, p0, LX/0VjL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TY0;

    iget-object v7, p0, LX/0VjL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M9b;

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/00s6;->A0E(II)I

    move-result v8

    invoke-static/range {v3 .. v10}, LX/0KCt;->A00(LX/0Xwn;LX/0F1p;LX/0TY0;LX/0AzJ;LX/0M9b;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17e2d3ab

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v4, LX/0BED;

    check-cast v3, LX/0Xwn;

    invoke-static {v2, v4}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    invoke-static {v1}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4cef6cba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, v4, LX/0BED;->A00:LX/0HHP;

    iget-object v6, v4, LX/0BED;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0VjL;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0VjL;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0VjL;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    const/16 v11, 0x20

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0MOW;->A00(LX/0Xwn;LX/0F1p;LX/0HHP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63784132

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    check-cast v4, LX/0BED;

    check-cast v3, LX/0Xwn;

    invoke-static {v2, v4}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_7

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    invoke-static {v1}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36ac43f5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v5, v4, LX/0BED;->A00:LX/0HHP;

    iget-object v6, v4, LX/0BED;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0VjL;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0VjL;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0VjL;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    const/16 v11, 0x20

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0MOW;->A00(LX/0Xwn;LX/0F1p;LX/0HHP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a64e0e3

    goto/16 :goto_0

    :cond_7
    move v1, v2

    goto :goto_3

    :cond_8
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
