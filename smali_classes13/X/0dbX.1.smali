.class public final LX/0dbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yA;


# instance fields
.field public final synthetic A00:LX/0akU;

.field public final synthetic A01:LX/0lgO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0akU;LX/0lgO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dbX;->A00:LX/0akU;

    iput-object p3, p0, LX/0dbX;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0dbX;->A01:LX/0lgO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frh(Z)V
    .locals 0

    return-void
.end method

.method public final Fri(Z)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0dbX;->A00:LX/0akU;

    iget-object v3, v0, LX/0akU;->A06:LX/0gb3;

    iget-object v5, p0, LX/0dbX;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0dbX;->A01:LX/0lgO;

    iget-object v1, v2, LX/0lgO;->A0V:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v7, v2, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, LX/0gb3;->EVo(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method
