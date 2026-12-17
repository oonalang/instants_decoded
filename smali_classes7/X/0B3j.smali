.class public final LX/0B3j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ya0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x100

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0B3j;->A00:I

    const/16 v1, 0x10

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v1, p0}, LX/0ya0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LX/0B3j;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
