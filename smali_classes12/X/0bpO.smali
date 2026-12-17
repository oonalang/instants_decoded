.class public final LX/0bpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UOA;


# direct methods
.method public constructor <init>(LX/0UOA;)V
    .locals 0

    iput-object p1, p0, LX/0bpO;->A00:LX/0UOA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0bpO;->A00:LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEE;

    invoke-virtual {v0}, LX/0PEE;->A07()V

    return-void
.end method
