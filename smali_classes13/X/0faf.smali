.class public final LX/0faf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TXL;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0TXL;LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0faf;->A00:LX/0TXL;

    iput-object p3, p0, LX/0faf;->A03:LX/0aH1;

    iput-object p5, p0, LX/0faf;->A04:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0faf;->A02:LX/0aH1;

    iput-object p2, p0, LX/0faf;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0faf;->A00:LX/0TXL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TXL;->A00:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0TXL;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0TXL;->A01:Z

    iget-object v0, p0, LX/0faf;->A03:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0faf;->A02:LX/0aH1;

    iget-object v1, p0, LX/0faf;->A01:LX/0dBD;

    invoke-static {v2}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    iget-object v0, p0, LX/0faf;->A03:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0faf;->A02:LX/0aH1;

    iget-object v1, p0, LX/0faf;->A01:LX/0dBD;

    invoke-static {v2}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_1
    iget-object v0, p0, LX/0faf;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
