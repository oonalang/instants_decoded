.class public final LX/0Rak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fig;


# direct methods
.method public constructor <init>(LX/0Fig;)V
    .locals 0

    iput-object p1, p0, LX/0Rak;->A00:LX/0Fig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rak;->A00:LX/0Fig;

    iget-object v0, v0, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05KJ;->A0l(Z)V

    return-void
.end method
