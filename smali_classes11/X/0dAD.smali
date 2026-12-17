.class public final LX/0dAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0894;

.field public final synthetic A01:LX/0E4N;


# direct methods
.method public constructor <init>(LX/0894;LX/0E4N;)V
    .locals 0

    iput-object p1, p0, LX/0dAD;->A00:LX/0894;

    iput-object p2, p0, LX/0dAD;->A01:LX/0E4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dAD;->A00:LX/0894;

    iget-object v1, p0, LX/0dAD;->A01:LX/0E4N;

    new-instance v0, LX/0dAC;

    invoke-direct {v0, v2, v1}, LX/0dAC;-><init>(LX/0894;LX/0E4N;)V

    invoke-static {v0}, LX/03dq;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
