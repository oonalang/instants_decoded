.class public final LX/0UYB;
.super LX/0EDb;
.source ""

# interfaces
.implements LX/0MMz;


# instance fields
.field public A00:LX/1A10;

.field public A01:LX/1A0L;

.field public A02:Z

.field public final A03:LX/0cbk;

.field public volatile A04:LX/0mKL;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UYB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {p1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbk;

    iput-object v0, p0, LX/0UYB;->A03:LX/0cbk;

    sget-object v1, LX/1A10;->A00:LX/0EEE;

    invoke-interface {p1, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A10;

    iput-object v0, p0, LX/0UYB;->A00:LX/1A10;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 6

    sget-object v0, LX/17Dz;->A02:LX/17Dz;

    iget-object v3, p0, LX/0UYB;->A00:LX/1A10;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    sget-object v0, LX/19zb;->A00:LX/0EEE;

    iget-object v5, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v5, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/19zb;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    iput-object v0, p0, LX/0UYB;->A04:LX/0mKL;

    sget-object v1, LX/1A0L;->A01:LX/0EEE;

    invoke-interface {v5, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v4

    check-cast v4, LX/1A0L;

    iput-object v4, p0, LX/0UYB;->A01:LX/1A0L;

    new-instance v0, LX/0nsC;

    invoke-direct {v0, p0}, LX/0nsC;-><init>(LX/0UYB;)V

    check-cast v4, LX/0UZt;

    new-instance v2, LX/0oDm;

    invoke-direct {v2, v0, v4}, LX/0oDm;-><init>(LX/0aln;LX/0UZt;)V

    const/4 v1, 0x1

    new-instance v0, LX/0oDc;

    invoke-direct {v0, v2, v1}, LX/0oDc;-><init>(LX/10xD;Z)V

    iput-object v0, v4, LX/0UZt;->A04:LX/0oDc;

    iget-object v1, v4, LX/0UZt;->A00:LX/1A1n;

    iget-object v0, v4, LX/0UZt;->A01:LX/0alo;

    invoke-interface {v1, v0}, LX/1A1n;->APh(LX/0alo;)V

    iget-object v0, v4, LX/0UZt;->A04:LX/0oDc;

    new-instance v1, LX/0oDb;

    invoke-direct {v1, v4, v0}, LX/0oDb;-><init>(LX/0UZt;LX/0oDc;)V

    iput-object v1, v4, LX/0UZt;->A02:LX/0oDb;

    iget-object v0, v4, LX/0UZt;->A00:LX/1A1n;

    invoke-interface {v0, v1}, LX/1A1n;->Gg4(LX/11z5;)V

    :cond_1
    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v5, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    invoke-interface {v0}, LX/1A1n;->DqZ()LX/0OML;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UYB;->A02:Z

    :cond_2
    sget-object v0, LX/17Dz;->A01:LX/17Dz;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_3
    return-void
.end method

.method public final A0F()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYB;->A04:LX/0mKL;

    iput-object v0, p0, LX/0UYB;->A01:LX/1A0L;

    sget-object v1, LX/17Dz;->A07:LX/17Dz;

    iget-object v0, p0, LX/0UYB;->A00:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v1, p0, LX/0UYB;->A01:LX/1A0L;

    if-eqz v1, :cond_1

    check-cast v1, LX/0UZt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UZt;->A05:Z

    :cond_1
    return-void
.end method

.method public final CTf()LX/0EE7;
    .locals 1

    sget-object v0, LX/0MMz;->A00:LX/0EE7;

    return-object v0
.end method

.method public final DTa()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final EKK()Z
    .locals 1

    iget-object v0, p0, LX/0UYB;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EKK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gnh(LX/0jBW;LX/13Zf;Ljava/io/File;)V
    .locals 8

    const-string v4, "BasicVideoCaptureCoordinator"

    sget-object v1, LX/17Dz;->A04:LX/17Dz;

    iget-object v0, p0, LX/0UYB;->A00:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v3, p0, LX/0UYB;->A03:LX/0cbk;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-string v2, "media_recorder"

    invoke-static {v3, v4, v2, v0, v1}, LX/0mDv;->A01(LX/0cbk;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, LX/0iuP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0lGp;->A07:LX/0ate;

    invoke-virtual {v4, v7, p3}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    sget-object v3, LX/0lGp;->A0A:LX/0ate;

    iget-boolean v0, p1, LX/0jBW;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    sget-object v5, LX/0lGp;->A0B:LX/0ate;

    iget-boolean v0, p1, LX/0jBW;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jBW;->A02:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0iuP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5, v1}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jBW;->A00:Ljava/io/File;

    if-nez v0, :cond_1

    sget-object v7, LX/0lGp;->A09:LX/0ate;

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v7, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    sget-object v1, LX/0lGp;->A06:LX/0ate;

    new-instance v0, LX/0lGp;

    invoke-direct {v0, v2}, LX/0lGp;-><init>(LX/0iuP;)V

    invoke-virtual {v4, v1, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    :cond_2
    new-instance v5, LX/0lGp;

    invoke-direct {v5, v4}, LX/0lGp;-><init>(LX/0iuP;)V

    iget-object v2, p0, LX/0UYB;->A01:LX/1A0L;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, LX/0UZt;

    iput-boolean v1, v2, LX/0UZt;->A05:Z

    iget-object v0, v2, LX/0UZt;->A00:LX/1A1n;

    invoke-interface {v0, v1}, LX/1A1n;->Gg5(Z)V

    :cond_3
    iget-object v4, p0, LX/0UYB;->A04:LX/0mKL;

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/0jBW;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0mKL;->A0R:LX/16Zk;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/16Zk;->B94(Z)V

    :cond_4
    iget-object v2, p1, LX/0jBW;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/0mKL;->A0R:LX/16Zk;

    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lzI;->A0L:LX/0gEd;

    invoke-virtual {v1, v0, v2}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    :cond_5
    const/4 v0, 0x1

    new-array v1, v0, [Z

    aput-boolean v6, v1, v6

    new-instance v0, LX/0oCl;

    invoke-direct {v0, p2, p0, v1}, LX/0oCl;-><init>(LX/13Zf;LX/0UYB;[Z)V

    invoke-virtual {v4, v0, v5}, LX/0mKL;->A0H(LX/11z4;LX/0lGp;)V

    :cond_6
    return-void
.end method

.method public final GoK(Ljava/lang/Integer;)V
    .locals 5

    sget-object v1, LX/17Dz;->A06:LX/17Dz;

    iget-object v0, p0, LX/0UYB;->A00:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v4, p0, LX/0UYB;->A03:LX/0cbk;

    const-string v3, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, "media_recorder"

    invoke-static {v4, v3, v0, v1, v2}, LX/0mDv;->A02(LX/0cbk;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UYB;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UYB;->A04:LX/0mKL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mKL;->A09()V

    :cond_1
    return-void
.end method
