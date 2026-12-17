.class public final LX/0icR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yhO;

.field public A01:LX/0yhO;

.field public A02:LX/0yhO;

.field public A03:[LX/0qOa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x100

    new-instance v1, LX/0nuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0nuv;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0icR;->A01:LX/0yhO;

    new-instance v1, LX/0nuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0nuv;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0icR;->A00:LX/0yhO;

    new-instance v1, LX/0nuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0nuv;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0icR;->A02:LX/0yhO;

    const/16 v0, 0x20

    new-array v0, v0, [LX/0qOa;

    iput-object v0, p0, LX/0icR;->A03:[LX/0qOa;

    return-void
.end method
