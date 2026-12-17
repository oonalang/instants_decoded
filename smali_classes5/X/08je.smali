.class public final LX/08je;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08je;->$t:I

    iput-object p1, p0, LX/08je;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/08je;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v3, LX/04ne;

    invoke-direct {v3}, LX/04ne;-><init>()V

    iget-object v0, p0, LX/08je;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdr;

    invoke-virtual {v0}, LX/0jdr;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08je;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdr;

    invoke-virtual {v0}, LX/0jdr;->A00()Ljava/util/Map;

    move-result-object v3

    return-object v3

    :cond_1
    new-instance v3, LX/04ne;

    invoke-direct {v3}, LX/04ne;-><init>()V

    iget-object v0, p0, LX/08je;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    new-instance v3, LX/04ne;

    invoke-direct {v3}, LX/04ne;-><init>()V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/08je;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02JD;->A00:LX/09no;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x19cfdcdb

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "True"

    :goto_2
    const-string v0, "remove_birthday_selfie"

    invoke-virtual {v3, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v1, "False"

    goto :goto_2
.end method
