.class public final LX/0aHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdP;


# instance fields
.field public A00:LX/0XGN;

.field public A01:LX/0XGN;

.field public A02:LX/0XGN;

.field public A03:LX/0XGN;

.field public A04:Z

.field public final synthetic A05:LX/0mdP;

.field public final synthetic A06:LX/0XEL;


# direct methods
.method public constructor <init>(LX/0mdP;LX/0XEL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aHK;->A05:LX/0mdP;

    iput-object p2, p0, LX/0aHK;->A06:LX/0XEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 1

    iget-boolean v0, p0, LX/0aHK;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHK;->A04:Z

    iget-object v0, p0, LX/0aHK;->A05:LX/0mdP;

    invoke-interface {v0}, LX/0mdP;->EbI()V

    :cond_0
    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0aHK;->A05:LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final F9t(LX/0XGN;)V
    .locals 4

    sget-object v0, LX/0XGN;->A0P:LX/0OX2;

    invoke-virtual {p1, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aHK;->A06:LX/0XEL;

    iget v0, v0, LX/0XEL;->A00:I

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0aHK;->A02:LX/0XGN;

    :goto_0
    iget-object v0, p0, LX/0aHK;->A02:LX/0XGN;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aHK;->A00:LX/0XGN;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aHK;->A05:LX/0mdP;

    new-instance v1, LX/0WPN;

    invoke-direct {v1, v0}, LX/0WPN;-><init>(LX/0XGN;)V

    sget-object v0, LX/0XGN;->A0X:LX/0TGB;

    invoke-virtual {v1, v0, v3}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    new-instance v0, LX/0XGN;

    invoke-direct {v0, v1}, LX/0XGN;-><init>(LX/0WPN;)V

    invoke-interface {v2, v0}, LX/0mdP;->F9t(LX/0XGN;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0aHK;->A00:LX/0XGN;

    goto :goto_0
.end method

.method public final synthetic FDG(F)V
    .locals 0

    return-void
.end method

.method public final FWl(LX/0XGN;)V
    .locals 4

    sget-object v0, LX/0XGN;->A0P:LX/0OX2;

    invoke-virtual {p1, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aHK;->A06:LX/0XEL;

    iget v0, v0, LX/0XEL;->A00:I

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0aHK;->A03:LX/0XGN;

    :goto_0
    iget-object v0, p0, LX/0aHK;->A03:LX/0XGN;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aHK;->A01:LX/0XGN;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aHK;->A05:LX/0mdP;

    new-instance v1, LX/0WPN;

    invoke-direct {v1, v0}, LX/0WPN;-><init>(LX/0XGN;)V

    sget-object v0, LX/0XGN;->A0X:LX/0TGB;

    invoke-virtual {v1, v0, v3}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    new-instance v0, LX/0XGN;

    invoke-direct {v0, v1}, LX/0XGN;-><init>(LX/0WPN;)V

    invoke-interface {v2, v0}, LX/0mdP;->FWl(LX/0XGN;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0aHK;->A01:LX/0XGN;

    goto :goto_0
.end method
