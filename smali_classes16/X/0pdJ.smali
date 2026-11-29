.class public final LX/0pdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYl;
.implements LX/1QA8;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02az;

.field public A01:LX/1QA7;

.field public A02:LX/1QA7;

.field public A03:LX/0vAU;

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

    sget-object v0, LX/02ay;->A04:LX/02bA;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1aYl;->A01:LX/0vAU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0P86;->A00:LX/0P86;

    iput-object v0, p0, LX/0pdJ;->A01:LX/1QA7;

    sget-object v0, LX/0P87;->A03:LX/0P87;

    iput-object v0, p0, LX/0pdJ;->A02:LX/1QA7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdJ;->A09:Z

    iput-object v2, p0, LX/0pdJ;->A03:LX/0vAU;

    iget-object v1, v2, LX/0vAU;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0pdJ;->A00:LX/02az;

    iget-object v1, v2, LX/0vAU;->A05:Ljava/lang/Integer;

    iget-char v0, v2, LX/0vAU;->A02:C

    invoke-static {v1, v0}, LX/0iEJ;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pdJ;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0vAU;->A04:Ljava/lang/Integer;

    iget-char v0, v2, LX/0vAU;->A01:C

    invoke-static {v1, v0}, LX/0iEJ;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pdJ;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0vAU;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0pdJ;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0vAU;->A03:Ljava/lang/Integer;

    iget-char v0, v2, LX/0vAU;->A00:C

    invoke-static {v1, v0}, LX/0iEJ;->A00(Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pdJ;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0vAU;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0pdJ;->A04:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, LX/02ay;

    invoke-direct {v0, v1}, LX/02ay;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final AU3(LX/06dr;)V
    .locals 2

    iget-object v1, p0, LX/0pdJ;->A01:LX/1QA7;

    iget v0, p0, LX/0pdJ;->A0A:I

    invoke-interface {v1, p1, v0}, LX/1QA7;->H0F(LX/06dr;I)V

    return-void
.end method

.method public final AU5(LX/06dr;)V
    .locals 2

    iget-object v1, p0, LX/0pdJ;->A02:LX/1QA7;

    iget v0, p0, LX/0pdJ;->A0A:I

    invoke-interface {v1, p1, v0}, LX/1QA7;->H0F(LX/06dr;I)V

    return-void
.end method

.method public final bridge synthetic B1e()LX/0pdJ;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0pdJ;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0pdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0P86;->A00:LX/0P86;

    iput-object v0, v1, LX/0pdJ;->A01:LX/1QA7;

    sget-object v0, LX/0P87;->A03:LX/0P87;

    iput-object v0, v1, LX/0pdJ;->A02:LX/1QA7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pdJ;->A09:Z

    iget-object v0, p0, LX/0pdJ;->A00:LX/02az;

    iput-object v0, v1, LX/0pdJ;->A00:LX/02az;

    iget-object v0, p0, LX/0pdJ;->A01:LX/1QA7;

    iput-object v0, v1, LX/0pdJ;->A01:LX/1QA7;

    iget-object v0, p0, LX/0pdJ;->A02:LX/1QA7;

    iput-object v0, v1, LX/0pdJ;->A02:LX/1QA7;

    iget-boolean v0, p0, LX/0pdJ;->A09:Z

    iput-boolean v0, v1, LX/0pdJ;->A09:Z

    iget v0, p0, LX/0pdJ;->A0A:I

    iput v0, v1, LX/0pdJ;->A0A:I

    iget-object v0, p0, LX/0pdJ;->A03:LX/0vAU;

    iput-object v0, v1, LX/0pdJ;->A03:LX/0vAU;

    iget-object v0, p0, LX/0pdJ;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0pdJ;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0pdJ;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0pdJ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0pdJ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0pdJ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0pdJ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0pdJ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0pdJ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0pdJ;->A04:Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v0, "Failed `createInstance()`: "

    invoke-static {v1, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not override method; it has to"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H02(LX/06dr;)V
    .locals 2

    iget-object v0, p0, LX/0pdJ;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dr;->A1I(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pdJ;->A01:LX/1QA7;

    iget v0, p0, LX/0pdJ;->A0A:I

    invoke-interface {v1, p1, v0}, LX/1QA7;->H0F(LX/06dr;I)V

    return-void
.end method

.method public final H0B(LX/06dr;I)V
    .locals 2

    iget-object v1, p0, LX/0pdJ;->A01:LX/1QA7;

    instance-of v0, v1, LX/0P87;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pdJ;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pdJ;->A0A:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/0pdJ;->A0A:I

    invoke-interface {v1, p1, v0}, LX/1QA7;->H0F(LX/06dr;I)V

    :goto_0
    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/06dr;->A12(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pdJ;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dr;->A1I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final H0C(LX/06dr;I)V
    .locals 2

    iget-object v1, p0, LX/0pdJ;->A02:LX/1QA7;

    instance-of v0, v1, LX/0P87;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pdJ;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pdJ;->A0A:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/0pdJ;->A0A:I

    invoke-interface {v1, p1, v0}, LX/1QA7;->H0F(LX/06dr;I)V

    :goto_0
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/06dr;->A12(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pdJ;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dr;->A1I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final H0K(LX/06dr;)V
    .locals 2

    iget-object v0, p0, LX/0pdJ;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dr;->A1I(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pdJ;->A02:LX/1QA7;

    iget v0, p0, LX/0pdJ;->A0A:I

    invoke-interface {v1, p1, v0}, LX/1QA7;->H0F(LX/06dr;I)V

    return-void
.end method

.method public final H0L(LX/06dr;)V
    .locals 1

    iget-object v0, p0, LX/0pdJ;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dr;->A1I(Ljava/lang/String;)V

    return-void
.end method

.method public final H0P(LX/06dr;)V
    .locals 1

    iget-object v0, p0, LX/0pdJ;->A00:LX/02az;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06dr;->A18(LX/02az;)V

    :cond_0
    return-void
.end method

.method public final H0T(LX/06dr;)V
    .locals 1

    iget-object v0, p0, LX/0pdJ;->A01:LX/1QA7;

    instance-of v0, v0, LX/0P87;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pdJ;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pdJ;->A0A:I

    :cond_0
    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/06dr;->A12(C)V

    return-void
.end method

.method public final H0U(LX/06dr;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/06dr;->A12(C)V

    iget-object v0, p0, LX/0pdJ;->A02:LX/1QA7;

    instance-of v0, v0, LX/0P87;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pdJ;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pdJ;->A0A:I

    :cond_0
    return-void
.end method
