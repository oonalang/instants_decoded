.class public final synthetic LX/0fDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miH;

.field public final synthetic A01:LX/0VGG;


# direct methods
.method public synthetic constructor <init>(LX/0miH;LX/0VGG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fDM;->A01:LX/0VGG;

    iput-object p1, p0, LX/0fDM;->A00:LX/0miH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fDM;->A01:LX/0VGG;

    iget-object v3, p0, LX/0fDM;->A00:LX/0miH;

    iget-object v0, v1, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v2

    iget-object v0, v1, LX/0VGG;->A0A:LX/0WFn;

    new-instance v1, LX/0ZiK;

    invoke-direct {v1, v3, v0}, LX/0ZiK;-><init>(LX/0miH;LX/0WFn;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0mio;->AMw(LX/0mii;I)V

    return-void
.end method
