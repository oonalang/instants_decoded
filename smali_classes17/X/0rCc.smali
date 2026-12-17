.class public final LX/0rCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jpz;

.field public final synthetic A01:LX/0YsB;


# direct methods
.method public constructor <init>(LX/0jpz;LX/0YsB;)V
    .locals 0

    iput-object p2, p0, LX/0rCc;->A01:LX/0YsB;

    iput-object p1, p0, LX/0rCc;->A00:LX/0jpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rCc;->A01:LX/0YsB;

    iget-object v0, v1, LX/0YsB;->A08:LX/0jpz;

    iget-object v2, p0, LX/0rCc;->A00:LX/0jpz;

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0i()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    iget-boolean v0, v2, LX/0jpz;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0jpz;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0jpz;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0jpz;->A02()V

    return-void
.end method
