.class public final LX/0IMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0471;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x1000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0IMQ;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0471;

    invoke-direct {v0, v1}, LX/0471;-><init>(I)V

    iput-object v0, p0, LX/0IMQ;->A01:LX/0471;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
