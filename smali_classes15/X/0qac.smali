.class public final LX/0qac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n5z;


# direct methods
.method public constructor <init>(LX/0n5z;)V
    .locals 0

    iput-object p1, p0, LX/0qac;->A00:LX/0n5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qac;->A00:LX/0n5z;

    iget-object v0, v1, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0n5z;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
