.class public final LX/0rgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyz;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0oyz;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0rgk;->A00:LX/0oyz;

    iput-boolean p2, p0, LX/0rgk;->A01:Z

    iput-boolean p3, p0, LX/0rgk;->A03:Z

    iput-boolean p4, p0, LX/0rgk;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0rgk;->A00:LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v4, v5, LX/0oyz;->A0b:LX/0lgO;

    if-nez v4, :cond_0

    iget-object v2, v5, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0lhC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object v4

    :cond_0
    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kC3;->A02()V

    :cond_1
    iget-object v7, v5, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114ca0001737fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v1, v4, LX/0lgO;->A0K:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v3

    iget-boolean v3, p0, LX/0rgk;->A01:Z

    iget-boolean v2, p0, LX/0rgk;->A03:Z

    iget-boolean v1, p0, LX/0rgk;->A02:Z

    new-instance v0, LX/0XL2;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0XL2;-><init>(LX/0oyz;ZZZ)V

    invoke-static {v0, v7, v4, v6}, LX/08nl;->A01(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0oyz;->A0D(LX/0oyz;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v4

    goto :goto_0
.end method
