.class public final synthetic LX/0rMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mj6;

.field public final synthetic A01:LX/0cmr;


# direct methods
.method public synthetic constructor <init>(LX/0mj6;LX/0cmr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rMy;->A00:LX/0mj6;

    iput-object p2, p0, LX/0rMy;->A01:LX/0cmr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rMy;->A00:LX/0mj6;

    iget-object v2, p0, LX/0rMy;->A01:LX/0cmr;

    iget-object v1, v0, LX/0mj6;->A03:LX/0G3h;

    iget-object v0, v1, LX/0G3h;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0G3h;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
