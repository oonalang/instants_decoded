.class public final synthetic LX/0qrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UDs;

.field public final synthetic A01:LX/0mOK;


# direct methods
.method public synthetic constructor <init>(LX/0UDs;LX/0mOK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qrm;->A01:LX/0mOK;

    iput-object p1, p0, LX/0qrm;->A00:LX/0UDs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qrm;->A01:LX/0mOK;

    iget-object v1, p0, LX/0qrm;->A00:LX/0UDs;

    iget-object v0, v0, LX/0mOK;->A02:LX/1Ghl;

    invoke-interface {v0, v1}, LX/1Ghl;->onStreamGroupMustDrain(LX/0UDs;)V

    return-void
.end method
