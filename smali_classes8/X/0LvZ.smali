.class public final LX/0LvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nda;


# instance fields
.field public A00:I

.field public A01:[C


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Muo;->A00:LX/0Muo;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, LX/0DJk;->A01(I)[C

    move-result-object v0

    iput-object v0, p0, LX/0LvZ;->A01:[C

    return-void
.end method

.method public static final A00(LX/0LvZ;II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v1, p0, LX/0LvZ;->A01:[C

    array-length v0, v1

    if-gt v0, p2, :cond_1

    mul-int/lit8 v0, p1, 0x2

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0LvZ;->A01:[C

    :cond_1
    return-void
.end method


# virtual methods
.method public final GmN(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0LvZ;->A00:I

    invoke-static {p0, v0, v2}, LX/0LvZ;->A00(LX/0LvZ;II)V

    iget-object v1, p0, LX/0LvZ;->A01:[C

    iget v0, p0, LX/0LvZ;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, LX/0LvZ;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0LvZ;->A00:I

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0LvZ;->A01:[C

    const/4 v2, 0x0

    iget v1, p0, LX/0LvZ;->A00:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
