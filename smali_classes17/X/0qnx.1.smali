.class public final synthetic LX/0qnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oRk;


# direct methods
.method public synthetic constructor <init>(LX/0oRk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qnx;->A00:LX/0oRk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qnx;->A00:LX/0oRk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oRk;->A2H:Z

    return-void
.end method
