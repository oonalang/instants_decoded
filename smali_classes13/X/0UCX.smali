.class public final LX/0UCX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0UCX;


# instance fields
.field public A00:LX/0UEQ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/0UCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UCX;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0UCX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0UCX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0UCX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0UCX;->A00:LX/0UEQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UCX;->A05:LX/0UCX;

    return-void
.end method
