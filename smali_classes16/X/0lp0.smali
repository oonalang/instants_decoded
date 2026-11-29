.class public final LX/0lp0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lp0;->A03:Ljava/lang/Long;

    iput-object v1, p0, LX/0lp0;->A02:Ljava/lang/Long;

    iput-object v1, p0, LX/0lp0;->A01:Ljava/lang/Long;

    iput v0, p0, LX/0lp0;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
