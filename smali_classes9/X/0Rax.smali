.class public final LX/0Rax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05nd;


# direct methods
.method public constructor <init>(LX/05nd;)V
    .locals 0

    iput-object p1, p0, LX/0Rax;->A00:LX/05nd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rax;->A00:LX/05nd;

    iget-object v0, v0, LX/05nd;->A01:LX/05ne;

    invoke-virtual {v0}, LX/05ne;->run()V

    return-void
.end method
