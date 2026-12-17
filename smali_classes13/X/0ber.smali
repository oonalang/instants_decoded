.class public final LX/0ber;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mle;


# instance fields
.field public final synthetic A00:LX/0HUT;

.field public final synthetic A01:LX/0JVh;


# direct methods
.method public constructor <init>(LX/0HUT;LX/0JVh;)V
    .locals 0

    iput-object p2, p0, LX/0ber;->A01:LX/0JVh;

    iput-object p1, p0, LX/0ber;->A00:LX/0HUT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6w()V
    .locals 14

    iget-object v5, p0, LX/0ber;->A01:LX/0JVh;

    iget-object v0, p0, LX/0ber;->A00:LX/0HUT;

    iget-object v4, v0, LX/0HUT;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v6

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0EQu;->A02(LX/0EQu;)V

    const/4 v0, -0x1

    iput v0, v6, LX/0EQu;->A00:I

    iget-object v0, v6, LX/0EQu;->A09:LX/0Qx4;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Qx4;->A02:LX/0Wn1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Wn1;->A01(LX/0HpI;)V

    :cond_0
    iget-object v0, v6, LX/0EQu;->A07:LX/0Y1z;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0EQu;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iput-object v3, v6, LX/0EQu;->A0D:Ljava/util/List;

    iget-object v3, v6, LX/0EQu;->A0I:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0I0b;

    iget-object v0, v8, LX/0I0b;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0A:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iget v11, v8, LX/0I0b;->A00:I

    iget-object v9, v8, LX/0I0b;->A01:LX/0kMl;

    iget-boolean v12, v8, LX/0I0b;->A04:Z

    iget-boolean v13, v8, LX/0I0b;->A03:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0I0b;

    invoke-direct/range {v8 .. v13}, LX/0I0b;-><init>(LX/0kMl;LX/06af;IZZ)V

    invoke-interface {v3, v6, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    sget-object v2, LX/05ud;->A0D:LX/05ud;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    return-void
.end method
