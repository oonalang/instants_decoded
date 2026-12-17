.class public final LX/08lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aum;


# instance fields
.field public final synthetic A00:LX/0Aum;

.field public final synthetic A01:LX/07b0;


# direct methods
.method public constructor <init>(LX/0Aum;LX/07b0;)V
    .locals 0

    iput-object p2, p0, LX/08lo;->A01:LX/07b0;

    iput-object p1, p0, LX/08lo;->A00:LX/0Aum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FT7()V
    .locals 2

    iget-object v1, p0, LX/08lo;->A01:LX/07b0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07b0;->A02:Z

    iput-boolean v0, v1, LX/07b0;->A01:Z

    iget-object v0, p0, LX/08lo;->A00:LX/0Aum;

    invoke-interface {v0}, LX/0Aum;->FT7()V

    return-void
.end method

.method public final FT8(LX/03Kp;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/08lo;->A01:LX/07b0;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/07b0;->A02:Z

    iget-object v0, p1, LX/03Kp;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/07b0;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/03Kp;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v2, LX/07b0;->A03:Z

    iput-boolean v3, v2, LX/07b0;->A01:Z

    iget-object v0, p0, LX/08lo;->A00:LX/0Aum;

    invoke-interface {v0, p1}, LX/0Aum;->FT8(LX/03Kp;)V

    return-void
.end method
