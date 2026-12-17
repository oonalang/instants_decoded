.class public final LX/0n1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Try;


# instance fields
.field public final synthetic A00:LX/0Xg9;


# direct methods
.method public constructor <init>(LX/0Xg9;)V
    .locals 0

    iput-object p1, p0, LX/0n1l;->A00:LX/0Xg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebn(LX/0Izl;LX/0B4O;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0n1l;->A00:LX/0Xg9;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cI0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cI0;->A00:LX/17zO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1, p4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
