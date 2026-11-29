.class public final LX/0hiO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Uen;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0hiO;->A00:I

    new-instance v0, LX/0Uen;

    invoke-direct {v0, p0}, LX/0Uen;-><init>(LX/0hiO;)V

    iput-object v0, p0, LX/0hiO;->A01:LX/0Uen;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
