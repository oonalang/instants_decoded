.class public final synthetic LX/0fDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mii;

.field public final synthetic A01:LX/0VGG;


# direct methods
.method public synthetic constructor <init>(LX/0mii;LX/0VGG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fDL;->A01:LX/0VGG;

    iput-object p1, p0, LX/0fDL;->A00:LX/0mii;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fDL;->A01:LX/0VGG;

    iget-object v2, p0, LX/0fDL;->A00:LX/0mii;

    iget-object v0, v0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mio;->AMw(LX/0mii;I)V

    return-void
.end method
