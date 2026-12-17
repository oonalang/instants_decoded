.class public final LX/0KAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jsy;


# direct methods
.method public constructor <init>(LX/0Jsy;)V
    .locals 0

    iput-object p1, p0, LX/0KAO;->A00:LX/0Jsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KAO;->A00:LX/0Jsy;

    iget-object v0, v0, LX/0Jsy;->A0C:LX/0BdK;

    iget-object v1, v0, LX/0BdK;->A03:LX/0BjM;

    new-instance v0, LX/0KAT;

    invoke-direct {v0, v1}, LX/0KAT;-><init>(LX/0BjM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
