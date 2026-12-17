.class public final LX/0dl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0akX;


# direct methods
.method public constructor <init>(LX/0akX;)V
    .locals 0

    iput-object p1, p0, LX/0dl0;->A00:LX/0akX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dl0;->A00:LX/0akX;

    iget-object v0, v0, LX/0akX;->A00:LX/0mft;

    invoke-interface {v0}, LX/0mft;->onSuccess()V

    return-void
.end method
