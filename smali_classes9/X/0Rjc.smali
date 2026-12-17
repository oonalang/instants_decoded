.class public final LX/0Rjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:LX/0Psm;


# direct methods
.method public constructor <init>(LX/021P;LX/0Psm;)V
    .locals 0

    iput-object p1, p0, LX/0Rjc;->A00:LX/021P;

    iput-object p2, p0, LX/0Rjc;->A01:LX/0Psm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rjc;->A00:LX/021P;

    iget-boolean v0, v1, LX/021P;->A2k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rjc;->A01:LX/0Psm;

    invoke-virtual {v0}, LX/0Psm;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/021P;->A0p(Z)V

    :cond_0
    iget-object v0, p0, LX/0Rjc;->A01:LX/0Psm;

    invoke-static {v0}, LX/0Psm;->A00(LX/0Psm;)V

    return-void
.end method
