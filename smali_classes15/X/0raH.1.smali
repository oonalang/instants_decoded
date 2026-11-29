.class public final LX/0raH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:LX/0lcL;


# direct methods
.method public constructor <init>(LX/0mln;LX/0lcL;)V
    .locals 0

    iput-object p1, p0, LX/0raH;->A00:LX/0mln;

    iput-object p2, p0, LX/0raH;->A01:LX/0lcL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0raH;->A00:LX/0mln;

    iget-boolean v0, v2, LX/0mln;->A3E:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mln;->A0u(ZZ)V

    const-string v0, "dwell"

    iput-object v0, v2, LX/0mln;->A25:Ljava/lang/String;

    iget-object v0, p0, LX/0raH;->A01:LX/0lcL;

    iget-object v1, v0, LX/0lcL;->A02:Ljava/util/HashMap;

    invoke-static {v2}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
