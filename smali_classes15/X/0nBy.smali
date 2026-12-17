.class public final LX/0nBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jil;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0pfs;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, LX/1Jil;->A00:LX/02ba;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nBy;->A01:Ljava/lang/String;

    sget-object v9, LX/1Jil;->A01:LX/0pfs;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v9, LX/0pfs;->A05:Ljava/lang/Integer;

    if-eq v0, v8, :cond_0

    iget-object v7, v9, LX/0pfs;->A08:Ljava/lang/String;

    iget-char v6, v9, LX/0pfs;->A02:C

    iget-char v5, v9, LX/0pfs;->A01:C

    iget-object v4, v9, LX/0pfs;->A04:Ljava/lang/Integer;

    iget-object v3, v9, LX/0pfs;->A07:Ljava/lang/String;

    iget-char v2, v9, LX/0pfs;->A00:C

    iget-object v1, v9, LX/0pfs;->A03:Ljava/lang/Integer;

    iget-object v0, v9, LX/0pfs;->A06:Ljava/lang/String;

    new-instance v9, LX/0pfs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0pfs;->A08:Ljava/lang/String;

    iput-char v6, v9, LX/0pfs;->A02:C

    iput-object v8, v9, LX/0pfs;->A05:Ljava/lang/Integer;

    iput-char v5, v9, LX/0pfs;->A01:C

    iput-object v4, v9, LX/0pfs;->A04:Ljava/lang/Integer;

    iput-object v3, v9, LX/0pfs;->A07:Ljava/lang/String;

    iput-char v2, v9, LX/0pfs;->A00:C

    iput-object v1, v9, LX/0pfs;->A03:Ljava/lang/Integer;

    iput-object v0, v9, LX/0pfs;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v9, p0, LX/0nBy;->A00:LX/0pfs;

    return-void
.end method


# virtual methods
.method public final AUl(LX/06dn;)V
    .locals 0

    return-void
.end method

.method public final AUo(LX/06dn;)V
    .locals 0

    return-void
.end method

.method public final GmT(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBy;->A00:LX/0pfs;

    iget-char v0, v0, LX/0pfs;->A00:C

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gmc(LX/06dn;I)V
    .locals 1

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gmd(LX/06dn;I)V
    .locals 1

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gml(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBy;->A00:LX/0pfs;

    iget-char v0, v0, LX/0pfs;->A01:C

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gmm(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBy;->A00:LX/0pfs;

    iget-char v0, v0, LX/0pfs;->A02:C

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gmq(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gmu(LX/06dn;)V
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gmv(LX/06dn;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method
