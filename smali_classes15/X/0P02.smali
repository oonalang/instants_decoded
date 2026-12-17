.class public final LX/0P02;
.super LX/0P05;
.source ""


# static fields
.field public static final A02:LX/0P05;


# instance fields
.field public transient A00:I

.field public transient A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, LX/0P02;

    invoke-direct {v1}, LX/0xaX;-><init>()V

    iput-object v0, v1, LX/0P02;->A01:[Ljava/lang/Object;

    iput v2, v1, LX/0P02;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0P02;->A02:LX/0P05;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0P02;->A00:I

    invoke-static {p1, v0}, LX/0hbE;->A01(II)V

    iget-object v0, p0, LX/0P02;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0P02;->A00:I

    return v0
.end method
