.class public final LX/0Fzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public final A00:LX/0Nde;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nde;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fzb;->A00:LX/0Nde;

    iput-object p2, p0, LX/0Fzb;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 7

    iget-object v2, p0, LX/0Fzb;->A00:LX/0Nde;

    iget-object v4, p0, LX/0Fzb;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v6, 0x0

    const-string v0, "FB_CP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    check-cast v2, LX/0Fzi;

    const-string v5, "example not found in cache"

    :try_start_0
    iget-object v1, v2, LX/0Fzi;->A01:LX/0Ndm;

    invoke-interface {v1, v4}, LX/0Ndm;->DkW(Ljava/lang/String;)LX/06H4;

    move-result-object v2

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_4

    sget-object v1, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    iget-object v0, v2, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v1, v0, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    invoke-static {v0, v5, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-interface {v1, v4}, LX/0Ndm;->DFa(Ljava/lang/String;)LX/06H4;

    move-result-object v2

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_7

    sget-object v1, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    iget-object v0, v2, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v1, v0, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto :goto_0

    :cond_7
    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v2, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/00PV;->A02:LX/00Pd;

    const-class v0, Lcom/facebook/odin/model/Example;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v1}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-static {v1, v5, v6}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    :goto_0
    iget-boolean v1, v2, LX/06H4;->A02:Z

    if-nez v1, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0, v1}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "Server"

    return-object v0
.end method
