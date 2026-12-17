.class public final LX/0cZQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0cZQ;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0cZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cZQ;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0cZQ;->A02:Z

    iput-object v2, v1, LX/0cZQ;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cZQ;->A03:LX/0cZQ;

    return-void
.end method
