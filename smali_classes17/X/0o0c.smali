.class public final LX/0o0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15cz;


# instance fields
.field public final synthetic A00:LX/15cz;

.field public final synthetic A01:LX/0dj5;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;


# direct methods
.method public constructor <init>(LX/15cz;LX/0dj5;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 0

    iput-object p2, p0, LX/0o0c;->A01:LX/0dj5;

    iput-object p3, p0, LX/0o0c;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p1, p0, LX/0o0c;->A00:LX/15cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0c;->A00:LX/15cz;

    invoke-interface {v0, p1}, LX/0zno;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/0o0c;->A01:LX/0dj5;

    iget-object v2, v0, LX/0dj5;->A00:LX/11yR;

    iget-object v0, p0, LX/0o0c;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0c;->A00:LX/15cz;

    invoke-interface {v2, v0, v1}, LX/11yR;->AlC(LX/15cz;Ljava/lang/String;)V

    return-void
.end method
