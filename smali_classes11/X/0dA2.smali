.class public final LX/0dA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0438;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/0438;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0dA2;->A01:LX/05su;

    iput-object p1, p0, LX/0dA2;->A00:LX/0438;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dA2;->A01:LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0dA2;->A00:LX/0438;

    invoke-virtual {v0}, LX/0438;->A00()Z

    return-void
.end method
