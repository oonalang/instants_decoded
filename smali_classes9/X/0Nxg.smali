.class public final LX/0Nxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toz;


# instance fields
.field public final synthetic A00:LX/0LQc;


# direct methods
.method public constructor <init>(LX/0LQc;)V
    .locals 0

    iput-object p1, p0, LX/0Nxg;->A00:LX/0LQc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8g(LX/063t;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nxg;->A00:LX/0LQc;

    iget-object v0, v0, LX/0LQc;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toz;

    invoke-interface {v0, p1, p2, p3}, LX/0Toz;->F8g(LX/063t;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
