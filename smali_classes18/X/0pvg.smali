.class public final synthetic LX/0pvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nQw;

.field public final synthetic A01:LX/0R7G;


# direct methods
.method public synthetic constructor <init>(LX/0nQw;LX/0R7G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pvg;->A00:LX/0nQw;

    iput-object p2, p0, LX/0pvg;->A01:LX/0R7G;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pvg;->A00:LX/0nQw;

    iget-object v2, p0, LX/0pvg;->A01:LX/0R7G;

    iget-object v1, v0, LX/0nQw;->A03:LX/0J13;

    iget-object v0, v1, LX/0J13;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0J13;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
