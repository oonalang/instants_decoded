.class public final LX/0onF;
.super LX/0BX7;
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

    iput p6, p0, LX/0onF;->$t:I

    iput-object p1, p0, LX/0onF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0onF;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0onF;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0onF;->A05:Z

    iput-object p4, p0, LX/0onF;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0onF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0onF;->$t:I

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0onF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0JPD;

    iget-object v8, v0, LX/0JPD;->A0E:Ljava/util/List;

    iget-object v6, v2, LX/0onF;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0onF;->A01:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v4, LX/0ybU;

    if-eqz v4, :cond_7

    iget-boolean v7, v2, LX/0onF;->A05:Z

    iget-object v6, v2, LX/0onF;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0onF;->A02:Ljava/lang/String;

    invoke-interface {v9}, LX/0C35;->DcR()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v4, v9}, LX/0QfP;->A00(LX/0ybU;LX/0C35;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/0ybU;

    if-eqz v2, :cond_7

    check-cast v2, LX/0JW4;

    iget v0, v2, LX/0JW4;->A0A:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, v10

    goto :goto_1

    :cond_6
    move-object v4, v10

    goto :goto_0

    :cond_7
    return-object v10

    :cond_8
    iget-object v0, v2, LX/0onF;->A00:Ljava/lang/Object;

    check-cast v0, LX/054c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v14, v2, LX/0onF;->A02:Ljava/lang/String;

    iget-boolean v5, v2, LX/0onF;->A05:Z

    iget-object v15, v2, LX/0onF;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0onF;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0onF;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/054c;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v10, LX/07qI;->A08:LX/07qI;

    if-eqz v5, :cond_9

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0MPm;->A00(LX/06jA;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_9
    sget-object v9, LX/07r6;->A09:LX/07r6;

    sget-object v8, LX/07r8;->A0A:LX/07r8;

    const/4 v11, 0x0

    const/16 v0, 0x8b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v19, v5

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v19}, LX/0ANL;->A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_b

    invoke-static {v6}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v3

    move-object v1, v2

    move-object v2, v4

    move-object v4, v0

    move-object v5, v15

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, LX/0NBl;->A03(Landroid/content/Context;LX/00iE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v2, v4, v0, v15}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2
.end method
