.class public final LX/0nvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybt;


# instance fields
.field public final synthetic A00:LX/0K25;


# direct methods
.method public constructor <init>(LX/0K25;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nvx;->A00:LX/0K25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cfz()LX/0mHQ;
    .locals 3

    iget-object v2, p0, LX/0nvx;->A00:LX/0K25;

    iget-object v0, v2, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->CKg()LX/0ybt;

    move-result-object v1

    iget-boolean v0, v2, LX/0K25;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ybt;->Cfz()LX/0mHQ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0K25;->A0M:LX/0kEQ;

    iget-object v0, v0, LX/0kEQ;->A00:LX/0mHQ;

    return-object v0
.end method

.method public final ChG()J
    .locals 3

    iget-object v2, p0, LX/0nvx;->A00:LX/0K25;

    iget-object v0, v2, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->CKg()LX/0ybt;

    move-result-object v1

    iget-boolean v0, v2, LX/0K25;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ybt;->ChG()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0}, LX/0kEQ;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Dlp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 2

    iget-object v1, p0, LX/0nvx;->A00:LX/0K25;

    iget-object v0, v1, LX/0K25;->A0M:LX/0kEQ;

    invoke-virtual {v0, p1}, LX/0kEQ;->A04(LX/0mHQ;)V

    iget-object v0, v1, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->CKg()LX/0ybt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ybt;->GK9(LX/0mHQ;)V

    :cond_0
    return-void
.end method
