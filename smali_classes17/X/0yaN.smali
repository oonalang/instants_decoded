.class public final LX/0yaN;
.super LX/0kQk;
.source ""


# static fields
.field public static final A01:LX/0yaN;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-array v3, v4, [I

    new-array v2, v4, [C

    new-array v0, v4, [Z

    new-instance v1, LX/0yaN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kQk;->A02:[I

    iput-object v2, v1, LX/0kQk;->A01:[C

    iput-object v0, v1, LX/0kQk;->A03:[Z

    iput v4, v1, LX/0kQk;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, v1, LX/0yaN;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0yaN;->A01:LX/0yaN;

    return-void
.end method


# virtual methods
.method public final A01(LX/0mXK;)LX/0eDu;
    .locals 9

    invoke-super {p0, p1}, LX/0kQk;->A01(LX/0mXK;)LX/0eDu;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    iget-object v8, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    iget v6, p1, LX/0mXK;->A02:I

    iget v4, v7, LX/0eDu;->A02:I

    add-int v2, v6, v4

    :goto_0
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v5, 0x20

    if-ge v2, v0, :cond_3

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v2, 0x3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x2

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_4

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x58

    if-eq v1, v0, :cond_4

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_4
    sub-int/2addr v3, v6

    iget-char v0, v7, LX/0eDu;->A00:C

    add-int/lit8 v0, v0, 0x64

    int-to-char v0, v0

    new-instance v1, LX/0eDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0eDu;->A02:I

    iput-char v0, v1, LX/0eDu;->A00:C

    iput v4, v1, LX/0eDu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
