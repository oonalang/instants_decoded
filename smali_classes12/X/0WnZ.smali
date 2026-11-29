.class public final LX/0WnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAH;


# instance fields
.field public final synthetic A00:LX/0ekk;


# direct methods
.method public constructor <init>(LX/0ekk;)V
    .locals 0

    iput-object p1, p0, LX/0WnZ;->A00:LX/0ekk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0WnZ;->A00:LX/0ekk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ekk;->FEm()V

    :cond_0
    return-void
.end method
