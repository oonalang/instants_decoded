.class public final LX/0JuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ndl;

.field public final synthetic A01:LX/0GhX;

.field public final synthetic A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A03:LX/0NaE;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ndl;LX/0GhX;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NaE;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0JuL;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p5, p0, LX/0JuL;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0JuL;->A00:LX/0Ndl;

    iput-object p2, p0, LX/0JuL;->A01:LX/0GhX;

    iput-object p4, p0, LX/0JuL;->A03:LX/0NaE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0JuL;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v5, p0, LX/0JuL;->A04:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v4, p0, LX/0JuL;->A00:LX/0Ndl;

    iget-object v0, v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00WW;->A0H(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pendingMediaKey="

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pendingMediaStore="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FFy;->A03(LX/0Ndl;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0JuL;->A01:LX/0GhX;

    iget-object v8, p0, LX/0JuL;->A03:LX/0NaE;

    iget-object v4, p0, LX/0JuL;->A00:LX/0Ndl;

    new-instance v3, LX/0Hzs;

    invoke-direct/range {v3 .. v8}, LX/0Hzs;-><init>(LX/0Ndl;LX/0GhX;LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NaE;)V

    invoke-virtual {v6, v3}, LX/00WW;->A0Y(LX/0Lwf;)V

    invoke-virtual {v3}, LX/0Hzs;->FDN()V

    return-void
.end method
