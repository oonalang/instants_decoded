.class public final LX/0QgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01iN;

.field public final synthetic A01:LX/0OOg;


# direct methods
.method public constructor <init>(LX/01iN;LX/0OOg;)V
    .locals 0

    iput-object p2, p0, LX/0QgL;->A01:LX/0OOg;

    iput-object p1, p0, LX/0QgL;->A00:LX/01iN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0QgL;->A01:LX/0OOg;

    iget-object v5, v0, LX/0OOg;->A0P:LX/0CxX;

    iget-object v0, p0, LX/0QgL;->A00:LX/01iN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/01iN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    iget-object v0, v5, LX/0CxX;->A09:LX/0NXl;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0NXl;->A0A:Z

    iget-object v0, v0, LX/0NXl;->A01:LX/0Nm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_0
    iget-object v1, v5, LX/0CxX;->A0C:LX/0Mr8;

    if-nez v1, :cond_1

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0Mr8;->A08:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/0Mr8;->A08:Z

    invoke-static {v1}, LX/0Mr8;->A01(LX/0Mr8;)V

    :cond_2
    return-void
.end method
