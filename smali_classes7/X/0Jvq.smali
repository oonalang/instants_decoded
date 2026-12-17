.class public final LX/0Jvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ezj;


# direct methods
.method public constructor <init>(LX/0Ezj;)V
    .locals 0

    iput-object p1, p0, LX/0Jvq;->A00:LX/0Ezj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jvq;->A00:LX/0Ezj;

    invoke-static {v2}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mte;

    invoke-interface {v0}, LX/0mte;->Et1()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0Ezj;->A0A:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
