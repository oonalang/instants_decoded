.class public final LX/0qw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ESD;


# direct methods
.method public constructor <init>(LX/0ESD;)V
    .locals 0

    iput-object p1, p0, LX/0qw0;->A00:LX/0ESD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qw0;->A00:LX/0ESD;

    iget-object v0, v0, LX/0ESD;->A02:LX/13z0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13z0;->FPA()V

    :cond_0
    return-void
.end method
