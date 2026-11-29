.class public final LX/0bzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkw;


# instance fields
.field public final synthetic A00:LX/0G6Z;

.field public final synthetic A01:LX/0JPh;


# direct methods
.method public constructor <init>(LX/0G6Z;LX/0JPh;)V
    .locals 0

    iput-object p2, p0, LX/0bzq;->A01:LX/0JPh;

    iput-object p1, p0, LX/0bzq;->A00:LX/0G6Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLq()V
    .locals 13

    iget-object v4, p0, LX/0bzq;->A01:LX/0JPh;

    iget-object v0, p0, LX/0bzq;->A00:LX/0G6Z;

    iget-object v3, v0, LX/0G6Z;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0897;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0897;->A03(LX/0897;)V

    const/4 v0, -0x1

    iput v0, v6, LX/0897;->A00:I

    iget-object v0, v6, LX/0897;->A09:LX/0Rr1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Rr1;->A01:LX/0aM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0aM1;->A01(LX/0GN5;)V

    :cond_0
    iget-object v0, v6, LX/0897;->A07:LX/0cDO;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0897;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/0897;->A0D:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v5, v6, LX/0897;->A0D:Ljava/util/List;

    iget-object v2, v6, LX/0897;->A0I:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0C7M;

    iget-object v0, v7, LX/0C7M;->A02:LX/06ah;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    iget v10, v7, LX/0C7M;->A00:I

    iget-object v8, v7, LX/0C7M;->A01:LX/0fej;

    iget-boolean v11, v7, LX/0C7M;->A04:Z

    iget-boolean v12, v7, LX/0C7M;->A03:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0C7M;

    invoke-direct/range {v7 .. v12}, LX/0C7M;-><init>(LX/0fej;LX/06ah;IZZ)V

    invoke-interface {v2, v5, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    sget-object v2, LX/05ue;->A0B:LX/05ue;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    return-void
.end method
