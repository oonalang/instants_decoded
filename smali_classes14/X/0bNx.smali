.class public final LX/0bNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgo;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0bNx;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErX(Landroid/view/View;LX/0PD2;Lcom/instagram/feed/media/Media;)V
    .locals 14

    iget-object v8, p0, LX/0bNx;->A00:LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    move-object/from16 v10, p2

    iget-object v6, v10, LX/0PD2;->A04:LX/0SFw;

    instance-of v0, v6, LX/0P4C;

    if-eqz v0, :cond_1

    check-cast v6, LX/0P4C;

    iget-object v3, v6, LX/0P4C;->A05:Ljava/util/List;

    move-object/from16 v11, p3

    invoke-interface {v3, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    new-instance v9, LX/0ISW;

    invoke-direct {v9, v4, v0}, LX/0ISW;-><init>(II)V

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v11}, LX/0C1e;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0ITt;

    invoke-direct {v0, v5, v1, v2}, LX/0ITt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0C8P;->A1w(LX/0ITt;)V

    new-instance v12, LX/0C1e;

    invoke-direct {v12, v11}, LX/0C1e;-><init>(LX/06cp;)V

    const-string v13, "search_super_account"

    invoke-virtual/range {v8 .. v13}, LX/0K8y;->A3v(LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3K()LX/0aDd;

    iget-object v2, v6, LX/0P4C;->A01:Lcom/instagram/user/model/User;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x43f817c3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0VLJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FGB;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VLJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FGB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0aDd;->A03(Ljava/util/List;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
