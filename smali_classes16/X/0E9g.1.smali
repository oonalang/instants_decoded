.class public final LX/0E9g;
.super LX/0ogK;
.source ""


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:[D

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/String;

.field public A05:[[B


# direct methods
.method public constructor <init>(LX/00SZ;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ogK;->A00:LX/00SZ;

    iput-object p2, p0, LX/0ogK;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0E9g;->A02:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/0E9g;->A03:[J

    new-array v0, v1, [D

    iput-object v0, p0, LX/0E9g;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0E9g;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, p0, LX/0E9g;->A05:[[B

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ogK;->A00:LX/00SZ;

    new-instance v0, LX/0ogV;

    invoke-direct {v0, p0}, LX/0ogV;-><init>(LX/0E9g;)V

    invoke-interface {v1, v0}, LX/00SZ;->G28(LX/00TB;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x19

    const-string p0, "column index out of range"

    invoke-static {p0, p1}, LX/00TG;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method

.method public static A02(LX/0E9g;I)V
    .locals 2

    iget-object v1, p0, LX/0E9g;->A02:[I

    array-length v0, v1

    if-ge v0, p1, :cond_0

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E9g;->A02:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/0E9g;->A02:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/0E9g;->A03:[J

    new-array v0, v1, [D

    iput-object v0, p0, LX/0E9g;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0E9g;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, p0, LX/0E9g;->A05:[[B

    return-void
.end method

.method public final AUX(I[B)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v3, 0x4

    add-int/lit8 v2, p1, 0x1

    invoke-static {p0, v2}, LX/0E9g;->A02(LX/0E9g;I)V

    iget-object v1, p0, LX/0E9g;->A05:[[B

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, [[B

    iput-object v1, p0, LX/0E9g;->A05:[[B

    :cond_0
    iget-object v0, p0, LX/0E9g;->A02:[I

    aput v3, v0, p1

    aput-object p2, v1, p1

    return-void
.end method

.method public final AUb(ID)V
    .locals 4

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v3, 0x2

    add-int/lit8 v2, p1, 0x1

    invoke-static {p0, v2}, LX/0E9g;->A02(LX/0E9g;I)V

    iget-object v1, p0, LX/0E9g;->A01:[D

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0E9g;->A01:[D

    :cond_0
    iget-object v0, p0, LX/0E9g;->A02:[I

    aput v3, v0, p1

    aput-wide p2, v1, p1

    return-void
.end method

.method public final AUe(IJ)V
    .locals 4

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v3, 0x1

    add-int/lit8 v2, p1, 0x1

    invoke-static {p0, v2}, LX/0E9g;->A02(LX/0E9g;I)V

    iget-object v1, p0, LX/0E9g;->A03:[J

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0E9g;->A03:[J

    :cond_0
    iget-object v0, p0, LX/0E9g;->A02:[I

    aput v3, v0, p1

    aput-wide p2, v1, p1

    return-void
.end method

.method public final AUf(I)V
    .locals 4

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v3, 0x5

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/0E9g;->A02:[I

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0E9g;->A02:[I

    :cond_0
    aput v3, v1, p1

    return-void
.end method

.method public final AUl(ILjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v3, 0x3

    add-int/lit8 v2, p1, 0x1

    invoke-static {p0, v2}, LX/0E9g;->A02(LX/0E9g;I)V

    iget-object v1, p0, LX/0E9g;->A04:[Ljava/lang/String;

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, LX/0E9g;->A04:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0E9g;->A02:[I

    aput v3, v0, p1

    aput-object p2, v1, p1

    return-void
.end method

.method public final DbM(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0E9g;->A01(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "no row"

    invoke-static {v0}, LX/00TG;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gnu()Z
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    invoke-direct {p0}, LX/0E9g;->A00()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0ogK;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0E9g;->A05()V

    invoke-virtual {p0}, LX/0E9g;->reset()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ogK;->A02:Z

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0E9g;->A01(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "no row"

    invoke-static {v0}, LX/00TG;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getColumnCount()I
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    invoke-direct {p0}, LX/0E9g;->A00()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    invoke-direct {p0}, LX/0E9g;->A00()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0E9g;->A01(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getDouble(I)D
    .locals 2

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0E9g;->A01(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "no row"

    invoke-static {v0}, LX/00TG;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLong(I)J
    .locals 2

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0E9g;->A01(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "no row"

    invoke-static {v0}, LX/00TG;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final isNull(I)Z
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0E9g;->A01(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "no row"

    invoke-static {v0}, LX/00TG;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0E9g;->A00:Landroid/database/Cursor;

    return-void
.end method
