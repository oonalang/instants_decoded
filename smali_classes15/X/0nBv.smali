.class public final LX/0nBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jil;
.implements LX/19zd;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02bb;

.field public A01:LX/19zc;

.field public A02:LX/19zc;

.field public A03:LX/0pfs;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public transient A0A:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02ba;->A04:LX/02bc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Jil;->A01:LX/0pfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0IX5;->A00:LX/0IX5;

    iput-object v0, p0, LX/0nBv;->A01:LX/19zc;

    sget-object v0, LX/0IX9;->A03:LX/0IX9;

    iput-object v0, p0, LX/0nBv;->A02:LX/19zc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nBv;->A09:Z

    iput-object v2, p0, LX/0nBv;->A03:LX/0pfs;

    iget-object v1, v2, LX/0pfs;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0nBv;->A00:LX/02bb;

    iget-object v1, v2, LX/0pfs;->A05:Ljava/lang/Integer;

    iget-char v0, v2, LX/0pfs;->A02:C

    invoke-static {v1, v0}, LX/0ZeK;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nBv;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0pfs;->A04:Ljava/lang/Integer;

    iget-char v0, v2, LX/0pfs;->A01:C

    invoke-static {v1, v0}, LX/0ZeK;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nBv;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0pfs;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0nBv;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0pfs;->A03:Ljava/lang/Integer;

    iget-char v0, v2, LX/0pfs;->A00:C

    invoke-static {v1, v0}, LX/0ZeK;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nBv;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0pfs;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0nBv;->A04:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, LX/02ba;

    invoke-direct {v0, v1}, LX/02ba;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final AUl(LX/06dn;)V
    .locals 2

    iget-object v1, p0, LX/0nBv;->A01:LX/19zc;

    iget v0, p0, LX/0nBv;->A0A:I

    invoke-interface {v1, p1, v0}, LX/19zc;->Gmg(LX/06dn;I)V

    return-void
.end method

.method public final AUo(LX/06dn;)V
    .locals 2

    iget-object v1, p0, LX/0nBv;->A02:LX/19zc;

    iget v0, p0, LX/0nBv;->A0A:I

    invoke-interface {v1, p1, v0}, LX/19zc;->Gmg(LX/06dn;I)V

    return-void
.end method

.method public final bridge synthetic Ahw()LX/0nBv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0nBv;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0nBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0IX5;->A00:LX/0IX5;

    iput-object v0, v1, LX/0nBv;->A01:LX/19zc;

    sget-object v0, LX/0IX9;->A03:LX/0IX9;

    iput-object v0, v1, LX/0nBv;->A02:LX/19zc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nBv;->A09:Z

    iget-object v0, p0, LX/0nBv;->A00:LX/02bb;

    iput-object v0, v1, LX/0nBv;->A00:LX/02bb;

    iget-object v0, p0, LX/0nBv;->A01:LX/19zc;

    iput-object v0, v1, LX/0nBv;->A01:LX/19zc;

    iget-object v0, p0, LX/0nBv;->A02:LX/19zc;

    iput-object v0, v1, LX/0nBv;->A02:LX/19zc;

    iget-boolean v0, p0, LX/0nBv;->A09:Z

    iput-boolean v0, v1, LX/0nBv;->A09:Z

    iget v0, p0, LX/0nBv;->A0A:I

    iput v0, v1, LX/0nBv;->A0A:I

    iget-object v0, p0, LX/0nBv;->A03:LX/0pfs;

    iput-object v0, v1, LX/0nBv;->A03:LX/0pfs;

    iget-object v0, p0, LX/0nBv;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0nBv;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0nBv;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0nBv;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0nBv;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0nBv;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0nBv;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0nBv;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0nBv;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0nBv;->A04:Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v0, "Failed `createInstance()`: "

    invoke-static {v1, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not override method; it has to"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmT(LX/06dn;)V
    .locals 2

    iget-object v0, p0, LX/0nBv;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nBv;->A01:LX/19zc;

    iget v0, p0, LX/0nBv;->A0A:I

    invoke-interface {v1, p1, v0}, LX/19zc;->Gmg(LX/06dn;I)V

    return-void
.end method

.method public final Gmc(LX/06dn;I)V
    .locals 2

    iget-object v1, p0, LX/0nBv;->A01:LX/19zc;

    instance-of v0, v1, LX/0IX9;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nBv;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nBv;->A0A:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/0nBv;->A0A:I

    invoke-interface {v1, p1, v0}, LX/19zc;->Gmg(LX/06dn;I)V

    :goto_0
    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nBv;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Gmd(LX/06dn;I)V
    .locals 2

    iget-object v1, p0, LX/0nBv;->A02:LX/19zc;

    instance-of v0, v1, LX/0IX9;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nBv;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nBv;->A0A:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/0nBv;->A0A:I

    invoke-interface {v1, p1, v0}, LX/19zc;->Gmg(LX/06dn;I)V

    :goto_0
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nBv;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Gml(LX/06dn;)V
    .locals 2

    iget-object v0, p0, LX/0nBv;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nBv;->A02:LX/19zc;

    iget v0, p0, LX/0nBv;->A0A:I

    invoke-interface {v1, p1, v0}, LX/19zc;->Gmg(LX/06dn;I)V

    return-void
.end method

.method public final Gmm(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBv;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    return-void
.end method

.method public final Gmq(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBv;->A00:LX/02bb;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06dn;->A18(LX/02bb;)V

    :cond_0
    return-void
.end method

.method public final Gmu(LX/06dn;)V
    .locals 1

    iget-object v0, p0, LX/0nBv;->A01:LX/19zc;

    instance-of v0, v0, LX/0IX9;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nBv;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBv;->A0A:I

    :cond_0
    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    return-void
.end method

.method public final Gmv(LX/06dn;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    iget-object v0, p0, LX/0nBv;->A02:LX/19zc;

    instance-of v0, v0, LX/0IX9;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nBv;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBv;->A0A:I

    :cond_0
    return-void
.end method
