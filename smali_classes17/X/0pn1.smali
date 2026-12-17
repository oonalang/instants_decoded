.class public final LX/0pn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0qGi;


# direct methods
.method public constructor <init>(LX/0qGi;I)V
    .locals 0

    iput-object p1, p0, LX/0pn1;->A01:LX/0qGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0pn1;->A00:I

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget v2, p0, LX/0pn1;->A00:I

    iget-object v1, p0, LX/0pn1;->A01:LX/0qGi;

    iget v0, v1, LX/0qGi;->A01:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/0qGi;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 1

    invoke-direct {p0}, LX/0pn1;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pn1;->A01:LX/0qGi;

    iget-object v0, v0, LX/0qGi;->A09:LX/10zo;

    invoke-interface {v0}, LX/10zo;->Eet()V

    :cond_0
    return-void
.end method

.method public final bridge ElX()V
    .locals 0

    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final bridge F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FDT(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FcO()V
    .locals 0

    return-void
.end method

.method public final bridge Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/0pn1;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pn1;->A01:LX/0qGi;

    sget-object v0, LX/0av9;->A03:LX/0av9;

    invoke-static {v0, v2}, LX/0qGi;->A00(LX/0av9;LX/0qGi;)V

    iget v0, v2, LX/0qGi;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0qGi;->A01:I

    iget-object v0, v2, LX/0qGi;->A0B:LX/0qHa;

    invoke-virtual {v0}, LX/0qHa;->GWk()V

    iget-object v1, v2, LX/0qGi;->A08:LX/0pnO;

    if-eqz v1, :cond_0

    const/16 v0, 0x229

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0qGi;->A08:LX/0pnO;

    iget-boolean v0, v2, LX/0qGi;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0qGi;->A0E:Z

    iget-object v0, v2, LX/0qGi;->A09:LX/10zo;

    invoke-interface {v0}, LX/10zo;->FdB()V

    :cond_1
    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 2

    invoke-direct {p0}, LX/0pn1;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pn1;->A01:LX/0qGi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qGi;->A0H:Z

    iget-boolean v0, v1, LX/0qGi;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qGi;->A0G:Z

    iget-boolean v0, v1, LX/0qGi;->A0K:Z

    invoke-virtual {v1, v0}, LX/0qGi;->Fyl(Z)V

    :cond_0
    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 1

    invoke-direct {p0}, LX/0pn1;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pn1;->A01:LX/0qGi;

    iput p1, v0, LX/0qGi;->A04:I

    iput p2, v0, LX/0qGi;->A03:I

    iput p3, v0, LX/0qGi;->A00:F

    invoke-static {v0, p3, p1, p2}, LX/0qGi;->A01(LX/0qGi;FII)V

    :cond_0
    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 3

    invoke-direct {p0}, LX/0pn1;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pn1;->A01:LX/0qGi;

    iget-object v0, v2, LX/0qGi;->A0B:LX/0qHa;

    invoke-virtual {v0}, LX/0qHa;->Dmi()V

    iget-boolean v0, v2, LX/0qGi;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0qGi;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0qGi;->A0D:Z

    iget-object v1, v2, LX/0qGi;->A0A:LX/0iDQ;

    if-eqz v1, :cond_0

    iget v2, v2, LX/0qGi;->A02:I

    iget-object v0, v1, LX/0iDQ;->A00:LX/0mtX;

    iget-object v0, v0, LX/0mtX;->A02:LX/0iiy;

    iget-object v1, v1, LX/0iDQ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0iiy;->A04:LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FeC(II)V
    .locals 0

    return-void
.end method
