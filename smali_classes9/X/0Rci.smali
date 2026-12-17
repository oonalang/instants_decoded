.class public final LX/0Rci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IBc;


# direct methods
.method public constructor <init>(LX/0IBc;)V
    .locals 0

    iput-object p1, p0, LX/0Rci;->A00:LX/0IBc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rci;->A00:LX/0IBc;

    new-instance v0, LX/0Rch;

    invoke-direct {v0, v1}, LX/0Rch;-><init>(LX/0IBc;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
