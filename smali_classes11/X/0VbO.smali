.class public final LX/0VbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;)V
    .locals 0

    iput-object p1, p0, LX/0VbO;->A00:LX/0GIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VbO;->A00:LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GIa;->A3X(IZ)V

    return-void
.end method
