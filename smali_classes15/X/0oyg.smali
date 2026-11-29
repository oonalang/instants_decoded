.class public final LX/0oyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0pdr;


# direct methods
.method public constructor <init>(LX/0pdr;I)V
    .locals 0

    iput-object p1, p0, LX/0oyg;->A01:LX/0pdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oyg;->A00:I

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget v2, p0, LX/0oyg;->A00:I

    iget-object v1, p0, LX/0oyg;->A01:LX/0pdr;

    iget v0, v1, LX/0pdr;->A01:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/0pdr;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 1

    invoke-direct {p0}, LX/0oyg;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyg;->A01:LX/0pdr;

    iget-object v0, v0, LX/0pdr;->A09:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Eu6()V

    :cond_0
    return-void
.end method

.method public final bridge F0f()V
    .locals 0

    return-void
.end method

.method public final bridge FC6(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FGC()V
    .locals 0

    return-void
.end method

.method public final bridge FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final bridge FSG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSJ(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fr1()V
    .locals 0

    return-void
.end method

.method public final bridge FrD()V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/0oyg;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oyg;->A01:LX/0pdr;

    sget-object v0, LX/0ZNK;->A03:LX/0ZNK;

    invoke-static {v0, v2}, LX/0pdr;->A00(LX/0ZNK;LX/0pdr;)V

    iget v0, v2, LX/0pdr;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0pdr;->A01:I

    iget-object v0, v2, LX/0pdr;->A0B:LX/0pdw;

    invoke-virtual {v0}, LX/0pdw;->GkU()V

    iget-object v1, v2, LX/0pdr;->A08:LX/0oym;

    if-eqz v1, :cond_0

    const-string v0, "player error"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pdr;->A08:LX/0oym;

    iget-boolean v0, v2, LX/0pdr;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pdr;->A0E:Z

    iget-object v0, v2, LX/0pdr;->A09:LX/10yj;

    invoke-interface {v0}, LX/10yj;->Frn()V

    :cond_1
    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 2

    invoke-direct {p0}, LX/0oyg;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oyg;->A01:LX/0pdr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pdr;->A0H:Z

    iget-boolean v0, v1, LX/0pdr;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pdr;->A0G:Z

    iget-boolean v0, v1, LX/0pdr;->A0K:Z

    invoke-virtual {v1, v0}, LX/0pdr;->GDL(Z)V

    :cond_0
    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final FsM(IIF)V
    .locals 1

    invoke-direct {p0}, LX/0oyg;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyg;->A01:LX/0pdr;

    iput p1, v0, LX/0pdr;->A04:I

    iput p2, v0, LX/0pdr;->A03:I

    iput p3, v0, LX/0pdr;->A00:F

    invoke-static {v0, p3, p1, p2}, LX/0pdr;->A01(LX/0pdr;FII)V

    :cond_0
    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 3

    invoke-direct {p0}, LX/0oyg;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oyg;->A01:LX/0pdr;

    iget-object v0, v2, LX/0pdr;->A0B:LX/0pdw;

    invoke-virtual {v0}, LX/0pdw;->E2A()V

    iget-boolean v0, v2, LX/0pdr;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0pdr;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pdr;->A0D:Z

    iget-object v1, v2, LX/0pdr;->A0A:LX/0hjj;

    if-eqz v1, :cond_0

    iget v2, v2, LX/0pdr;->A02:I

    iget-object v0, v1, LX/0hjj;->A00:LX/0ljP;

    iget-object v0, v0, LX/0ljP;->A02:LX/0iFm;

    iget-object v1, v1, LX/0hjj;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0iFm;->A04:LX/07xo;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final bridge Fsq(II)V
    .locals 0

    return-void
.end method
