.class public final LX/0oNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XaK;


# instance fields
.field public final synthetic A00:LX/0r8z;


# direct methods
.method public constructor <init>(LX/0r8z;)V
    .locals 0

    iput-object p1, p0, LX/0oNn;->A00:LX/0r8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 1

    iget-object v0, p0, LX/0oNn;->A00:LX/0r8z;

    invoke-interface {v0}, LX/0r8z;->F4k()V

    return-void
.end method

.method public final FhS(Z)V
    .locals 1

    iget-object v0, p0, LX/0oNn;->A00:LX/0r8z;

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0r8z;->onSuccess()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0r8z;->F4k()V

    return-void
.end method
