.class public abstract LX/05sz;
.super LX/04ru;
.source ""


# direct methods
.method public static final A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0qdR;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/0qdR;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, LX/0qdR;->A01:Ljava/io/File;

    .line 12
    .line 13
    iput-object p1, v1, LX/0qdR;->A02:Ljava/lang/Integer;

    .line 14
    .line 15
    iput v0, v1, LX/0qdR;->A00:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-object v1
.end method
