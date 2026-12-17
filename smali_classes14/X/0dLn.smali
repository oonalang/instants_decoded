.class public final LX/0dLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mGf;


# direct methods
.method public constructor <init>(LX/0mGf;)V
    .locals 0

    iput-object p1, p0, LX/0dLn;->A00:LX/0mGf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dLn;->A00:LX/0mGf;

    invoke-interface {v0}, LX/0mGf;->onSuccess()V

    return-void
.end method
