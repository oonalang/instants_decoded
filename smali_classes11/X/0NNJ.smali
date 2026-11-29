.class public final LX/0NNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yoN;

.field public A01:LX/1A2N;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NNJ;->A00:LX/0yoN;

    iput-object v0, p0, LX/0NNJ;->A01:LX/1A2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
