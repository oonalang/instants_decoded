.class public final LX/0Hzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:LX/0GhX;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A05:LX/0NaE;


# direct methods
.method public constructor <init>(LX/0Ndl;LX/0GhX;LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NaE;)V
    .locals 0

    iput-object p3, p0, LX/0Hzs;->A03:LX/00WW;

    iput-object p2, p0, LX/0Hzs;->A02:LX/0GhX;

    iput-object p5, p0, LX/0Hzs;->A05:LX/0NaE;

    iput-object p1, p0, LX/0Hzs;->A01:LX/0Ndl;

    iput-object p4, p0, LX/0Hzs;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 10

    iget-object v5, p0, LX/0Hzs;->A03:LX/00WW;

    invoke-static {v5}, LX/0FFy;->A04(LX/00WW;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Hzs;->A00:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hzs;->A00:Z

    :cond_0
    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/00WW;->A6M:Z

    if-nez v0, :cond_b

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_b

    invoke-static {v5}, LX/0FFy;->A04(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, p0, LX/0Hzs;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3c00134099L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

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

    check-cast v0, LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A1B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v6}, LX/00WW;->A0h(Ljava/util/List;)V

    iget-object v3, p0, LX/0Hzs;->A01:LX/0Ndl;

    invoke-interface {v3}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_partial_album_send"

    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v2

    const-string v1, "total_sub_media_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v2

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sent_sub_media_count"

    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hzs;->A05:LX/0NaE;

    iget-object v0, p0, LX/0Hzs;->A02:LX/0GhX;

    invoke-interface {v1, v3, v0, v5}, LX/0NaE;->AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Hzs;->A01:LX/0Ndl;

    invoke-interface {v2}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    const-string v0, "upload_id"

    invoke-static {v4, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810766000728c0L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v2}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v4

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_upload_canceled"

    invoke-static {v4, v3, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, LX/0Hzs;->A00:Z

    invoke-virtual {v5}, LX/00WW;->A11()Z

    move-result v9

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_8

    iget v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne v3, v0, :cond_7

    sget-object v4, LX/0AYD;->A06:LX/0AYD;

    const-string v6, "na"

    const/4 v8, 0x0

    const-string v5, "6"

    new-instance v3, LX/06R5;

    invoke-direct/range {v3 .. v9}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-interface {v2, v3, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v4, LX/0AYD;->A07:LX/0AYD;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    const/4 v8, 0x0

    new-instance v3, LX/06R5;

    invoke-direct/range {v3 .. v9}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_8
    if-nez v9, :cond_9

    sget-object v3, LX/0CeA;->A03:LX/06R5;

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    sget-object v3, LX/0CeA;->A00:LX/06R5;

    goto :goto_1

    :cond_a
    sget-object v3, LX/0CeA;->A01:LX/06R5;

    goto :goto_1

    :cond_b
    invoke-virtual {v5, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v3, p0, LX/0Hzs;->A02:LX/0GhX;

    instance-of v0, v3, LX/09Fq;

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/00WW;->A1N:LX/00XY;

    iget-object v1, v0, LX/00XY;->A00:LX/00fK;

    if-eqz v1, :cond_c

    sget-object v0, LX/00fK;->A09:LX/00fK;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/00fK;->A08:LX/00fK;

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    check-cast v0, LX/09Fq;

    iput-object v1, v0, LX/09Fq;->A08:Ljava/util/List;

    :cond_c
    iget-object v1, p0, LX/0Hzs;->A05:LX/0NaE;

    iget-object v0, p0, LX/0Hzs;->A01:LX/0Ndl;

    invoke-interface {v1, v0, v3, v5}, LX/0NaE;->AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V

    :cond_d
    return-void
.end method
