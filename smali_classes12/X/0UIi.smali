.class public final LX/0UIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhn;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0QHV;


# direct methods
.method public constructor <init>(LX/0QHV;)V
    .locals 0

    iput-object p1, p0, LX/0UIi;->A01:LX/0QHV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F01()V
    .locals 1

    iget-object v0, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A01:LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F01()V

    const/4 v0, 0x0

    iput v0, p0, LX/0UIi;->A00:I

    return-void
.end method

.method public final F05()V
    .locals 2

    iget v0, p0, LX/0UIi;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UIi;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A01:LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F05()V

    :cond_0
    iget-object v0, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A01:LX/0GPg;

    invoke-static {v0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fhn;->F05()V

    :cond_1
    return-void
.end method

.method public final F06()V
    .locals 2

    iget v1, p0, LX/0UIi;->A00:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    iput v0, p0, LX/0UIi;->A00:I

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A01:LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F06()V

    :cond_0
    iget-object v0, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A01:LX/0GPg;

    invoke-static {v0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fhn;->F06()V

    :cond_1
    return-void
.end method

.method public final F0C()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0UIi;->A00:I

    iget-object v0, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A01:LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F0C()V

    return-void
.end method

.method public final FTc(LX/0QSV;)LX/0QSV;
    .locals 3

    iget-object v2, p0, LX/0UIi;->A01:LX/0QHV;

    iget-object v0, v2, LX/0QHV;->A01:LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A00:LX/0fhn;

    invoke-interface {v0, p1}, LX/0fhn;->FTc(LX/0QSV;)LX/0QSV;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0QHV;->A01:LX/0GPg;

    invoke-static {v0}, LX/0RRp;->A00(LX/0BtG;)LX/0QHV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0fhn;->FTc(LX/0QSV;)LX/0QSV;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
