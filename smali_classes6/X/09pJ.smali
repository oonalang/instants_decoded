.class public final LX/09pJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OUJ;


# direct methods
.method public constructor <init>(LX/0OUJ;)V
    .locals 0

    iput-object p1, p0, LX/09pJ;->A00:LX/0OUJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04JN;LX/0Xbn;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/09pJ;->A00:LX/0OUJ;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0OUJ;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/0OUJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0OUJ;->A02:LX/0Uiu;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/07Pp;

    invoke-direct {v2, v0, v4, v3}, LX/07Pp;-><init>(Landroid/content/Context;LX/0OUJ;Ljava/lang/Integer;)V

    iget-object v9, v4, LX/0OUJ;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0OUJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    invoke-static {v0}, LX/08vP;->A00(LX/0RxL;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/09vZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    move-object/from16 v15, p1

    iget v11, v15, LX/04JN;->A00:I

    const/4 v0, -0x1

    if-ne v11, v0, :cond_3

    const-string v4, "direct_requests_thread_allow"

    const-string v1, "labels"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v7, v4}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    const-string v5, "is_interop"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_0

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "is_unread"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "trigger"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v8}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :goto_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0GHK;

    invoke-direct {v13, v8}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v13, LX/0GHK;->A02:LX/0NPp;

    iput-object v15, v13, LX/0GHK;->A01:LX/04JN;

    iput-object v3, v13, LX/0GHK;->A03:Ljava/lang/Integer;

    iput-object v0, v13, LX/0GHK;->A04:Ljava/util/Collection;

    iput v12, v13, LX/0GHK;->A00:I

    invoke-static {v6}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x1

    move-object v14, v8

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, LX/09yZ;->A00(LX/05SF;Lcom/instagram/common/session/UserSession;LX/04JN;Ljava/lang/String;Ljava/util/Collection;I)V

    :cond_2
    return-void

    :cond_3
    move v14, v12

    invoke-static/range {v7 .. v14}, LX/08jL;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto :goto_0
.end method
