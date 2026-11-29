.class public abstract LX/0HJJ;
.super LX/0Sle;
.source ""


# instance fields
.field public final A00:LX/01vt;

.field public final A01:LX/0I6L;


# direct methods
.method public constructor <init>(LX/01vt;LX/0eaH;LX/0I6L;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Sle;-><init>()V

    iput-object p3, p0, LX/0HJJ;->A01:LX/0I6L;

    iput-object p1, p0, LX/0HJJ;->A00:LX/01vt;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, p3, LX/0Vds;->A06:Ljava/util/Map;

    iput-object v0, p0, LX/0Sle;->A04:Ljava/util/Map;

    invoke-static {}, LX/01rn;->A00()V

    invoke-interface {p1, p3}, LX/01vt;->FWT(LX/0gel;)V

    invoke-static {}, LX/01rn;->A00()V

    new-instance v0, LX/0I5n;

    invoke-direct {v0, p0}, LX/0I5n;-><init>(LX/0HJJ;)V

    invoke-interface {p2, v0, p3}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method


# virtual methods
.method public final A09()Z
    .locals 2

    invoke-super {p0}, LX/0Sle;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Sle;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HJJ;->A00:LX/01vt;

    iget-object v0, p0, LX/0HJJ;->A01:LX/0I6L;

    invoke-interface {v1, v0}, LX/01vt;->FVy(LX/0gel;)V

    invoke-virtual {v0}, LX/0Vds;->A03()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A0D(LX/0gel;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p3}, LX/0267;->A1S(I)Z

    move-result v1

    invoke-interface {p1}, LX/0gaI;->C5l()Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p2, v0, v1}, LX/0Sle;->A0B(Ljava/lang/Object;Ljava/util/Map;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0HJJ;->A00:LX/01vt;

    iget-object v0, p0, LX/0HJJ;->A01:LX/0I6L;

    invoke-interface {v1, v0}, LX/01vt;->FWd(LX/0gel;)V

    :cond_0
    return-void
.end method
