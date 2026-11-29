.class public final LX/0ELK;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ix;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    iput-object p2, p0, LX/0ELK;->A01:LX/03ix;

    iput-object p1, p0, LX/0ELK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ELK;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ELK;->A03:Ljava/util/Set;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ELK;->A01:LX/03ix;

    invoke-virtual {v5}, LX/03ix;->A00()V

    iget-object v12, v0, LX/0ELK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ELK;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0ELK;->A03:Ljava/util/Set;

    const/16 v16, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/03ix;->A06:LX/03iq;

    invoke-static {v2}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0NTe;

    iget-object v0, v1, LX/0NTe;->A0h:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTe;

    iget-object v0, v5, LX/03ix;->A04:LX/03ii;

    invoke-virtual {v0, v1, v12}, LX/03ii;->A03(LX/0NTe;LX/0NuT;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/03ix;->A05:LX/03iw;

    invoke-virtual {v0, v14, v15}, LX/03iw;->A00(Ljava/lang/String;Z)LX/0NTe;

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v14, v7}, LX/03iq;->A02(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/03iq;->A02:LX/0a5l;

    invoke-static {v14}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v5, LX/03ix;->A05:LX/03iw;

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, LX/03iw;->A01(LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
