.class public final synthetic LX/0VBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EF7;


# direct methods
.method public synthetic constructor <init>(LX/0EF7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBd;->A00:LX/0EF7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0VBd;->A00:LX/0EF7;

    iget-object v0, v0, LX/0EF7;->A00:LX/0amk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0amk;->onFirstFrameRendered()V

    :cond_0
    return-void
.end method
