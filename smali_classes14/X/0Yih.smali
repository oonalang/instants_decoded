.class public final LX/0Yih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llD;


# instance fields
.field public A00:LX/0P4L;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Yih;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Yih;->A01:Ljava/util/List;

    iput-object v1, p0, LX/0Yih;->A00:LX/0P4L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
