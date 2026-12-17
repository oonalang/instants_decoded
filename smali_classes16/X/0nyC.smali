.class public final LX/0nyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0R12;LX/0lDE;)V
    .locals 0

    iput-object p2, p0, LX/0nyC;->A01:LX/0lDE;

    iput-object p1, p0, LX/0nyC;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0nyC;->A01:LX/0lDE;

    const/4 v5, 0x0

    iput-object v5, v4, LX/0lDE;->A0f:Ljava/lang/Runnable;

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    iget-object v3, p0, LX/0nyC;->A00:LX/0R12;

    invoke-interface {v0, v3}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1}, LX/0lDE;->A1f(IZZ)Z

    const-string/jumbo v0, "resume"

    invoke-virtual {v4, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
