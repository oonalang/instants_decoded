.class public final LX/0MpL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0MpL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f08248b

    const v2, 0x7f08248a

    const v0, 0x7f0827ce

    new-instance v1, LX/0MpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MpL;->A01:I

    iput v2, v1, LX/0MpL;->A00:I

    iput v0, v1, LX/0MpL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MpL;->A03:LX/0MpL;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v2, 0x7f08248b

    const v1, 0x7f08248a

    const v0, 0x7f0827ce

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0MpL;->A01:I

    iput v1, p0, LX/0MpL;->A00:I

    iput v0, p0, LX/0MpL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
