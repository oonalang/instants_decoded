.class public final LX/0UZP;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A10;


# instance fields
.field public A00:LX/17Dz;

.field public A01:LX/17Dz;

.field public A02:LX/17Dz;

.field public final A03:LX/0lc6;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0UZP;->A03:LX/0lc6;

    sget-object v0, LX/17Dz;->A07:LX/17Dz;

    iput-object v0, p0, LX/0UZP;->A00:LX/17Dz;

    iput-object v0, p0, LX/0UZP;->A01:LX/17Dz;

    iput-object v0, p0, LX/0UZP;->A02:LX/17Dz;

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 1

    iget-object v0, p0, LX/0UZP;->A03:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A10;->A00:LX/0EEE;

    return-object v0
.end method

.method public final GMW(LX/17Dz;)Z
    .locals 6

    iget-object v0, p0, LX/0UZP;->A00:LX/17Dz;

    invoke-static {v0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/1A2N;->A00:LX/0LH6;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/1A2N;

    const/16 v0, 0x2742

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/17Dz;->A03:LX/17Dz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UZP;->A00:LX/17Dz;

    sget-object v0, LX/17Dz;->A04:LX/17Dz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0UZP;->A00:LX/17Dz;

    iput-object p1, p0, LX/0UZP;->A00:LX/17Dz;

    const-string v2, "BasicVideoCaptureStateManager"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current video capture coordinator state changed from %s to %s"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UZP;->A03:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ysM;

    invoke-interface {v0, v3, p1}, LX/0ysM;->Fqj(LX/17Dz;LX/17Dz;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
