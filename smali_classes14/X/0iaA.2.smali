.class public final LX/0iaA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0iaA;->$t:I

    iput-object p1, p0, LX/0iaA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0iaA;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0iaA;->A05:Z

    iput-object p4, p0, LX/0iaA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0iaA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0iaA;->$t:I

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0iaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0BQ9;

    iget-object v8, v0, LX/0BQ9;->A0D:Ljava/util/List;

    iget-object v6, v4, LX/0iaA;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0iaA;->A01:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v1, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/0Llu;

    if-eqz v3, :cond_7

    iget-boolean v2, v4, LX/0iaA;->A05:Z

    iget-object v6, v4, LX/0iaA;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/0iaA;->A02:Ljava/lang/String;

    invoke-interface {v9}, LX/0BUG;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v3, v9}, LX/0Rev;->A00(LX/0Llu;LX/0BUG;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v1, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/0Llu;

    if-eqz v2, :cond_7

    check-cast v2, LX/0BQA;

    iget v0, v2, LX/0BQA;->A09:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    move-object v3, v7

    goto :goto_0

    :cond_7
    return-object v7

    :cond_8
    iget-object v0, v4, LX/0iaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v8, v4, LX/0iaA;->A02:Ljava/lang/String;

    iget-boolean v13, v4, LX/0iaA;->A05:Z

    iget-object v9, v4, LX/0iaA;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0iaA;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0iaA;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0CuY;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v14, LX/0a6z;->A00:LX/0a6z;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v4, LX/0GP1;->A08:LX/0GP1;

    if-eqz v13, :cond_9

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2}, LX/0Ylh;->A00(LX/06jf;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    :cond_9
    sget-object v3, LX/0S7L;->A09:LX/0S7L;

    sget-object v2, LX/0S7Z;->A0A:LX/0S7Z;

    const/4 v5, 0x0

    const-string v10, "EDITS_AI_RESTYLE"

    invoke-static/range {v2 .. v13}, LX/0aIa;->A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_b

    invoke-static {v1}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, LX/0a6z;->A02(Landroid/content/Context;LX/00hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v14, v15, v0, v9}, LX/0a6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2
.end method
