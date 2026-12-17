.class public final synthetic LX/0qGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0o5B;

.field public final synthetic A02:LX/0ltQ;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0o5B;LX/0ltQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qGr;->A01:LX/0o5B;

    iput-object p1, p0, LX/0qGr;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/0qGr;->A02:LX/0ltQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qGr;->A01:LX/0o5B;

    iget-object v4, p0, LX/0qGr;->A00:Landroid/util/Pair;

    iget-object v3, p0, LX/0qGr;->A02:LX/0ltQ;

    iget-object v0, v0, LX/0o5B;->A01:LX/0n5f;

    iget-object v2, v0, LX/0n5f;->A05:LX/0zBg;

    invoke-static {v4}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0msW;

    invoke-interface {v2, v1, v0, v3}, LX/0yeL;->onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V

    return-void
.end method
