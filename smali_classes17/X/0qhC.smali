.class public final LX/0qhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0o1e;


# direct methods
.method public constructor <init>(LX/0o1e;)V
    .locals 0

    iput-object p1, p0, LX/0qhC;->A00:LX/0o1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qhC;->A00:LX/0o1e;

    iget-object v0, v0, LX/0o1e;->A08:LX/0TYQ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0TYQ;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XY1;

    iget-object v1, v2, LX/0XY1;->A02:Ljava/util/List;

    sget-object v0, LX/0pLm;->A00:LX/0pLm;

    invoke-static {v2, v0, v3, v1, v4}, LX/0XY1;->A00(LX/0XY1;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
