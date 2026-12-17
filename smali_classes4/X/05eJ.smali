.class public final LX/05eJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public final synthetic A00:LX/0RYn;

.field public final synthetic A01:LX/09Ob;

.field public final synthetic A02:LX/09Bd;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/0RYn;LX/09Ob;LX/09Bd;LX/10AB;LX/05su;)V
    .locals 0

    iput-object p5, p0, LX/05eJ;->A04:LX/05su;

    iput-object p2, p0, LX/05eJ;->A01:LX/09Ob;

    iput-object p1, p0, LX/05eJ;->A00:LX/0RYn;

    iput-object p3, p0, LX/05eJ;->A02:LX/09Bd;

    iput-object p4, p0, LX/05eJ;->A03:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FIA()V
    .locals 0

    return-void
.end method

.method public final FNo(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FNr(Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/05eJ;->A04:LX/05su;

    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05su;->A00:Z

    const v0, 0x4c7b1cc4    # 6.58276E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    iget-object v3, p0, LX/05eJ;->A01:LX/09Ob;

    iget-object v2, p0, LX/05eJ;->A00:LX/0RYn;

    iget-object v4, p0, LX/05eJ;->A02:LX/09Bd;

    iget-object v8, p0, LX/05eJ;->A03:LX/10AB;

    new-instance v1, LX/06zo;

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, LX/06zo;-><init>(LX/0RYn;LX/09Ob;LX/09Bd;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/10AB;LX/05su;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method
