.class public final LX/0QhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:LX/0Mp8;


# direct methods
.method public constructor <init>(LX/0mln;LX/0Mp8;)V
    .locals 0

    iput-object p1, p0, LX/0QhE;->A00:LX/0mln;

    iput-object p2, p0, LX/0QhE;->A01:LX/0Mp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0QhE;->A00:LX/0mln;

    iget-boolean v0, v2, LX/0mln;->A3A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mln;->A3A:Z

    const/16 v0, 0x79

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    iget-object v0, p0, LX/0QhE;->A01:LX/0Mp8;

    iget-object v1, v0, LX/0Mp8;->A01:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
