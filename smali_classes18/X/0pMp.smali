.class public final LX/0pMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB7;


# instance fields
.field public A00:Z

.field public final A01:LX/0d0P;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0d0P;->A04:LX/0d0P;

    iput-object v0, p0, LX/0pMp;->A01:LX/0d0P;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pMp;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pMp;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Arb(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/0mUF;->A00(Lkotlin/jvm/functions/Function1;DII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bgz(IIZ)I
    .locals 0

    return p1
.end method

.method public final CWx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CgU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pMp;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ChD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pMp;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DUL()LX/0d0P;
    .locals 1

    iget-object v0, p0, LX/0pMp;->A01:LX/0d0P;

    return-object v0
.end method

.method public final DlJ(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0pMp;->A00:Z

    if-nez v0, :cond_0

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DlO()Z
    .locals 1

    iget-boolean v0, p0, LX/0pMp;->A00:Z

    return v0
.end method

.method public final synthetic DnI(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DuU(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final DwZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyq()Z
    .locals 1

    iget-boolean v0, p0, LX/0pMp;->A00:Z

    return v0
.end method

.method public final synthetic EgS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EwV(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcn()V
    .locals 0

    return-void
.end method

.method public final GCI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pMp;->A00:Z

    return-void
.end method

.method public final synthetic GVb(LX/0d8o;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
