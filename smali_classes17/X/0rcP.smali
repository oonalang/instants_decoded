.class public final LX/0rcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/15cz;

.field public final synthetic A01:LX/0oMe;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15cz;LX/0oMe;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rcP;->A01:LX/0oMe;

    iput-object p3, p0, LX/0rcP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rcP;->A00:LX/15cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rcP;->A01:LX/0oMe;

    iget-object v4, v0, LX/0oMe;->A00:LX/11yR;

    iget-object v3, p0, LX/0rcP;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0oMe;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0rcP;->A00:LX/15cz;

    new-instance v0, LX/0o0a;

    invoke-direct {v0, v1, v2}, LX/0o0a;-><init>(LX/15cz;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4, v0, v3}, LX/11yR;->AlC(LX/15cz;Ljava/lang/String;)V

    return-void
.end method
