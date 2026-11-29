.class public final LX/0o9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAn;


# instance fields
.field public final synthetic A00:LX/0oAe;


# direct methods
.method public constructor <init>(LX/0oAe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o9z;->A00:LX/0oAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkv()V
    .locals 3

    iget-object v1, p0, LX/0o9z;->A00:LX/0oAe;

    iget-boolean v0, v1, LX/0oAe;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0oAe;->A07:LX/0iir;

    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v2, LX/0iir;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v2, LX/0iir;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v1, 0x4

    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v2, LX/0iir;->A00:I

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v2, LX/0iir;->A00:I

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10

    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v2, LX/0iir;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0iir;->A00:I

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0iir;->A00(LX/0iir;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0iir;->A00:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0oAe;->A0F:Ljava/lang/Boolean;

    const-string v0, "Failed to start operation. Operation timed out."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    iput-object v0, v1, LX/0oAe;->A01:LX/0uhL;

    iget-object v0, v1, LX/0oAe;->A04:LX/0iYn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iYn;->A00()V

    return-void
.end method
