.class public final LX/0Pt1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIh;

.field public final synthetic A01:LX/0UbF;


# direct methods
.method public constructor <init>(LX/0GIh;LX/0UbF;)V
    .locals 0

    iput-object p2, p0, LX/0Pt1;->A01:LX/0UbF;

    iput-object p1, p0, LX/0Pt1;->A00:LX/0GIh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DG2;LX/0CtD;Z)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0Pt1;->A01:LX/0UbF;

    iget-object v0, v3, LX/0UbF;->A03:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p2, LX/0CtD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, LX/0UbF;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    iget-object v0, p0, LX/0Pt1;->A00:LX/0GIh;

    iget-object v1, v0, LX/0GIh;->A05:LX/0TQN;

    if-eqz v1, :cond_1

    invoke-static {v0, v3, v2}, LX/0GIh;->A08(LX/0GIh;LX/0UbF;Z)LX/0OTG;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
