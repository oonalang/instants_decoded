.class public final LX/0qc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0o0a;


# direct methods
.method public constructor <init>(LX/0o0a;)V
    .locals 0

    iput-object p1, p0, LX/0qc3;->A00:LX/0o0a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qc3;->A00:LX/0o0a;

    iget-object v0, v0, LX/0o0a;->A00:LX/15cz;

    invoke-interface {v0}, LX/15cz;->onSuccess()V

    return-void
.end method
