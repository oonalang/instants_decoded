.class public final LX/0dpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JQb;


# direct methods
.method public constructor <init>(LX/0JQb;)V
    .locals 0

    iput-object p1, p0, LX/0dpN;->A00:LX/0JQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dpN;->A00:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ix;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Ix;->A0j(Z)V

    return-void
.end method
