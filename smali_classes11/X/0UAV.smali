.class public final LX/0UAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/03pp;


# direct methods
.method public constructor <init>(LX/03pp;)V
    .locals 0

    iput-object p1, p0, LX/0UAV;->A00:LX/03pp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x7be8d348

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3b5c6f36

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x6cf0e880

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0UAV;->A00:LX/03pp;

    iget-object v0, v1, LX/03pp;->A01:LX/04aa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04aa;->A01()V

    :goto_0
    const v0, -0x89952e8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/03pp;->A00(LX/03pp;)LX/04aa;

    move-result-object v0

    invoke-virtual {v0}, LX/04aa;->A01()V

    iput-object v0, v1, LX/03pp;->A01:LX/04aa;

    goto :goto_0
.end method
