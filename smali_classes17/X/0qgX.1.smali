.class public final LX/0qgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10wr;


# direct methods
.method public constructor <init>(LX/10wr;)V
    .locals 0

    iput-object p1, p0, LX/0qgX;->A00:LX/10wr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qgX;->A00:LX/10wr;

    invoke-interface {v0}, LX/10wr;->onSuccess()V

    return-void
.end method
