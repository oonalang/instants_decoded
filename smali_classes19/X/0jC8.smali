.class public final LX/0jC8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qPL;

.field public A01:LX/0qPL;

.field public A02:LX/0qPL;

.field public A03:[LX/0oYp;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x100

    new-instance v1, LX/0nEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0nEu;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jC8;->A01:LX/0qPL;

    new-instance v1, LX/0nEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0nEu;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jC8;->A00:LX/0qPL;

    new-instance v1, LX/0nEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0nEu;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jC8;->A02:LX/0qPL;

    const/16 v0, 0x20

    new-array v0, v0, [LX/0oYp;

    iput-object v0, p0, LX/0jC8;->A03:[LX/0oYp;

    return-void
.end method
