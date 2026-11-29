.class public final LX/0Qf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nm8;

.field public final synthetic A01:LX/07xo;


# direct methods
.method public constructor <init>(LX/0Nm8;LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0Qf8;->A00:LX/0Nm8;

    iput-object p2, p0, LX/0Qf8;->A01:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v10, p0, LX/0Qf8;->A00:LX/0Nm8;

    const/4 v8, 0x0

    iput-object v8, v10, LX/0Nm8;->A0K:Ljava/lang/Runnable;

    iget-object v0, v10, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v10, LX/0Nm8;->A1B:LX/0LPQ;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0LPQ;->A01:LX/0Hi9;

    invoke-virtual {v0}, LX/0Hi9;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0LPQ;->A02:LX/0WxN;

    invoke-interface {v0, v4}, LX/0WxN;->D4C(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LX/0LPQ;->A00(LX/0LPQ;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0LPQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v7, LX/0NFj;->A0C:LX/0YbN;

    sget-object v9, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v3, 0x12

    invoke-static {v0, v7, v9, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v6, 0x0

    if-ge v1, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BZ0;

    if-eqz v12, :cond_3

    iput-object v12, v10, LX/0Nm8;->A0C:LX/0BZ0;

    iget-object v0, v10, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811437000c709bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v10, LX/0Nm8;->A0u:I

    :goto_0
    iput v0, v10, LX/0Nm8;->A00:I

    invoke-static {v10, v1}, LX/0Nm8;->A0R(LX/0Nm8;Z)V

    iget-object v11, p0, LX/0Qf8;->A01:LX/07xo;

    iget-object v2, v12, LX/0BZ0;->A01:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v12, v10}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0LPQ;->A02:LX/0WxN;

    invoke-interface {v0, v4}, LX/0WxN;->D4C(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0LPQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {v8, v7, v9, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v8, v7, v9, v3, v1}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    iget-object v0, v5, LX/0LPQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    if-nez v1, :cond_2

    sget-object v1, LX/0NFj;->A0E:LX/0YbN;

    const/16 v0, 0x13

    aget-object v0, v9, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v8, v10, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, v5, LX/0LPQ;->A01:LX/0Hi9;

    iget-object v0, v0, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81143700057099L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0NFj;->A0F:LX/0YbN;

    const/16 v0, 0x17

    invoke-static {v8, v10, v1, v9, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_2
    sget-object v1, LX/0NFj;->A0D:LX/0YbN;

    const/16 v0, 0x14

    aget-object v0, v9, v0

    invoke-static {v8, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v0, v5, LX/0LPQ;->A01:LX/0Hi9;

    iget-object v0, v0, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143700037098L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v5, LX/0LPQ;->A04:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v10, v8}, LX/0Nm8;->A0O(LX/0Nm8;LX/0BZ0;)V

    iput-object v8, v10, LX/0Nm8;->A0C:LX/0BZ0;

    return-void
.end method
