.class public final LX/0nLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB7;


# instance fields
.field public A00:LX/0d0P;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0nLE;->A04:Z

    sget-object v0, LX/0d0P;->A03:LX/0d0P;

    iput-object v0, p0, LX/0nLE;->A00:LX/0d0P;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nLE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nLE;->A02:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0nLE;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Arb(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/0nLE;->A05:Z

    xor-int/lit8 v0, v0, 0x1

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

    const/4 v0, 0x0

    return v0
.end method

.method public final CgU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nLE;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ChD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nLE;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DUL()LX/0d0P;
    .locals 1

    iget-object v0, p0, LX/0nLE;->A00:LX/0d0P;

    return-object v0
.end method

.method public final DlJ(II)Z
    .locals 1

    invoke-virtual {p0}, LX/0nLE;->DlO()Z

    move-result v0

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

    iget-boolean v0, p0, LX/0nLE;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nLE;->A03:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0nLE;->A06:Z

    return v0
.end method

.method public final DnI(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DuU(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DwZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyq()Z
    .locals 1

    iget-boolean v0, p0, LX/0nLE;->A03:Z

    return v0
.end method

.method public final EgS()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nLE;->A06:Z

    iget-boolean v0, p0, LX/0nLE;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EwV(II)V
    .locals 0

    return-void
.end method

.method public final Fcn()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nLE;->A05:Z

    return-void
.end method

.method public final GCI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nLE;->A03:Z

    return-void
.end method

.method public final synthetic GVb(LX/0d8o;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
