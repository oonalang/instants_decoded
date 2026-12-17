.class public abstract LX/0JjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 13

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v5, 0xd1b

    invoke-interface {p0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move/from16 v12, p3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Eo;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4, v12}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {p0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1bb

    invoke-static {p0, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    move-object v5, p1

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135735

    invoke-static {v4, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f0810a6

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    const v0, 0x7f135734

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0O:Z

    iput-boolean v0, v1, LX/0kQn;->A0R:Z

    new-instance v3, LX/0blV;

    invoke-direct/range {v3 .. v12}, LX/0blV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
