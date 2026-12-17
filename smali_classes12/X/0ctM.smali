.class public final LX/0ctM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UOA;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0UOA;Z)V
    .locals 0

    iput-object p1, p0, LX/0ctM;->A00:LX/0UOA;

    iput-boolean p2, p0, LX/0ctM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ctM;->A00:LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEE;

    iget-boolean v0, p0, LX/0ctM;->A01:Z

    invoke-virtual {v1, v0}, LX/0PEE;->A09(Z)V

    return-void
.end method
