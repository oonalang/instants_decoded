.class public final LX/03ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03yf;


# instance fields
.field public final synthetic A00:LX/06hA;

.field public final synthetic A01:LX/03vd;


# direct methods
.method public constructor <init>(LX/06hA;LX/03vd;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03ye;->A01:LX/03vd;

    .line 1
    .line 2
    iput-object p1, p0, LX/03ye;->A00:LX/06hA;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BG4()LX/03xb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ye;->A00:LX/06hA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/03xb;->A09:LX/03xb;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public final BGG()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ye;->A01:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public final BkQ()LX/03vh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ye;->A01:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    .line 3
    .line 4
    return-object v0
.end method

.method public final CMX()LX/03xm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ye;->A01:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A0B:LX/03xm;

    .line 3
    .line 4
    return-object v0
.end method

.method public final DI1()LX/07rO;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03ye;->A01:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v1, LX/03vd;->A0C:LX/07rO;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/07rO;->A0I:LX/07rO;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
