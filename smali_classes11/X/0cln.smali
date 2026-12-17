.class public final synthetic LX/0cln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QBx;


# direct methods
.method public constructor <init>(LX/0QBx;)V
    .locals 0

    iput-object p1, p0, LX/0cln;->A00:LX/0QBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cln;->A00:LX/0QBx;

    iget v0, v2, LX/0QBx;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0QBx;->A00:I

    iget-object v1, v2, LX/0QBx;->A04:LX/0PSh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PSh;->A01:Z

    iget-boolean v0, v2, LX/0QBx;->A01:Z

    iget-object v1, v2, LX/0QBx;->A03:LX/14dz;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QBx;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QBx;->A00()V

    return-void
.end method
