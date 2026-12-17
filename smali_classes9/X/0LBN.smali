.class public final LX/0LBN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ya0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0LBN;->A00:I

    new-instance v0, LX/0ya0;

    invoke-direct {v0, p0}, LX/0ya0;-><init>(LX/0LBN;)V

    iput-object v0, p0, LX/0LBN;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
