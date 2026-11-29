.class public final LX/0qwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:LX/0obv;


# direct methods
.method public constructor <init>(LX/0mln;LX/0obv;)V
    .locals 0

    iput-object p1, p0, LX/0qwl;->A00:LX/0mln;

    iput-object p2, p0, LX/0qwl;->A01:LX/0obv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qwl;->A00:LX/0mln;

    iget-boolean v0, v1, LX/0mln;->A2k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qwl;->A01:LX/0obv;

    invoke-virtual {v0}, LX/0obv;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mln;->A0r(Z)V

    :cond_0
    iget-object v0, p0, LX/0qwl;->A01:LX/0obv;

    invoke-static {v0}, LX/0obv;->A00(LX/0obv;)V

    return-void
.end method
