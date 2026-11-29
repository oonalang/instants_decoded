.class public final LX/03yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03yh;


# instance fields
.field public final synthetic A00:LX/06he;

.field public final synthetic A01:LX/03ve;


# direct methods
.method public constructor <init>(LX/06he;LX/03ve;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03yf;->A01:LX/03ve;

    .line 1
    .line 2
    iput-object p1, p0, LX/03yf;->A00:LX/06he;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BZO()LX/03xc;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03yf;->A00:LX/06he;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/03xc;->A09:LX/03xc;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public final BZa()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03yf;->A01:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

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

.method public final C3E()LX/03vi;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03yf;->A01:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    .line 3
    .line 4
    return-object v0
.end method

.method public final Cea()LX/03xn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03yf;->A01:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A0B:LX/03xn;

    .line 3
    .line 4
    return-object v0
.end method

.method public final DYR()LX/08Sx;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yf;->A01:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v1, LX/03ve;->A0C:LX/08Sx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/08Sx;->A0I:LX/08Sx;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
