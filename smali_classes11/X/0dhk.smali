.class public final LX/0dhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04se;

.field public final synthetic A01:LX/0UeW;


# direct methods
.method public constructor <init>(LX/04se;LX/0UeW;)V
    .locals 0

    iput-object p2, p0, LX/0dhk;->A01:LX/0UeW;

    iput-object p1, p0, LX/0dhk;->A00:LX/04se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0dhk;->A01:LX/0UeW;

    iget-object v0, p0, LX/0dhk;->A00:LX/04se;

    iget-object v0, v0, LX/04se;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v4

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0UeW;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RdD;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, v6, LX/0UeW;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v3, v4, v6}, LX/0UeW;->A02(LX/0RdD;LX/0IJh;LX/0UeW;)V

    goto :goto_0

    :cond_2
    return-void
.end method
