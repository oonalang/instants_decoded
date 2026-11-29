.class public final LX/0PM9;
.super LX/0bn3;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0JQv;


# direct methods
.method public constructor <init>(LX/0JQv;II)V
    .locals 0

    iput-object p1, p0, LX/0PM9;->A02:LX/0JQv;

    iput p2, p0, LX/0PM9;->A01:I

    iput p3, p0, LX/0PM9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwU()V
    .locals 3

    iget-object v2, p0, LX/0PM9;->A02:LX/0JQv;

    iget-object v1, v2, LX/0JQv;->A0K:LX/12zh;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0PM9;->A01:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_0
    iget-object v0, v2, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_1
    return-void
.end method

.method public final EwW(I)V
    .locals 5

    iget v2, p0, LX/0PM9;->A01:I

    sub-int v4, p1, v2

    iget v0, p0, LX/0PM9;->A00:I

    if-lt v4, v0, :cond_1

    iget-object v1, p0, LX/0PM9;->A02:LX/0JQv;

    iget-object v0, v1, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/12zh;->seekTo(I)V

    :cond_0
    iget-object v0, v1, LX/0JQv;->A0K:LX/12zh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_1
    iget-object v3, p0, LX/0PM9;->A02:LX/0JQv;

    iget-object v0, v3, LX/0JQv;->A0a:LX/0Tf6;

    iget-object v2, v0, LX/0Tf6;->A00:LX/0TjI;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, LX/0TjI;->A00:LX/038Q;

    invoke-virtual {v0, v1, p1}, LX/038Q;->GPB(II)V

    :cond_2
    iget-object v0, v3, LX/0JQv;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0JQv;->A0f:LX/07ya;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
