.class public final LX/0SzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final synthetic A00:LX/0FkZ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FkZ;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0SzP;->A00:LX/0FkZ;

    iput-object p2, p0, LX/0SzP;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0SzP;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0SzP;->A00:LX/0FkZ;

    iget-object v2, v0, LX/0FkZ;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0SzP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0SzP;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
