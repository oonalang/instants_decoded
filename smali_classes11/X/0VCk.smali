.class public final LX/0VCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rmq;


# direct methods
.method public constructor <init>(LX/0Rmq;)V
    .locals 0

    iput-object p1, p0, LX/0VCk;->A00:LX/0Rmq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0VCk;->A00:LX/0Rmq;

    iget-object v0, v0, LX/0Rmq;->A00:LX/0bll;

    invoke-interface {v0}, LX/0bll;->onSuccess()V

    return-void
.end method
