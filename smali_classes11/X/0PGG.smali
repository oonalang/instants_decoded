.class public final LX/0PGG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0PGG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v6, 0xe0

    const/16 v5, 0xa

    const/16 v4, 0x3c

    const/16 v3, 0x50

    const/4 v2, 0x2

    const/4 v0, 0x1

    new-instance v1, LX/0PGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0PGG;->A02:I

    iput v5, v1, LX/0PGG;->A00:I

    iput v4, v1, LX/0PGG;->A01:I

    iput v3, v1, LX/0PGG;->A04:I

    iput v2, v1, LX/0PGG;->A03:I

    iput v0, v1, LX/0PGG;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PGG;->A06:LX/0PGG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v5, 0xe0

    const/16 v4, 0xa

    const/16 v3, 0x3c

    const/16 v2, 0x50

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, LX/0PGG;->A02:I

    iput v4, p0, LX/0PGG;->A00:I

    iput v3, p0, LX/0PGG;->A01:I

    iput v2, p0, LX/0PGG;->A04:I

    iput v1, p0, LX/0PGG;->A03:I

    iput v0, p0, LX/0PGG;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
