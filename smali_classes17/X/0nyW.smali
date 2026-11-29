.class public final synthetic LX/0nyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yxN;


# instance fields
.field public final synthetic A00:LX/0oBc;


# direct methods
.method public synthetic constructor <init>(LX/0oBc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyW;->A00:LX/0oBc;

    return-void
.end method


# virtual methods
.method public final FRI(LX/0lPN;)V
    .locals 2

    iget-object v1, p0, LX/0nyW;->A00:LX/0oBc;

    iget-object v0, v1, LX/0oBc;->A07:LX/0yxN;

    if-nez v0, :cond_0

    new-instance v0, LX/0nyW;

    invoke-direct {v0, v1}, LX/0nyW;-><init>(LX/0oBc;)V

    iput-object v0, v1, LX/0oBc;->A07:LX/0yxN;

    :cond_0
    invoke-virtual {v1, v0}, LX/0oBc;->G8K(LX/0yxN;)V

    iget-object v0, v1, LX/0oBc;->A0B:LX/0jNA;

    invoke-virtual {v0}, LX/0jNA;->A00()V

    return-void
.end method
