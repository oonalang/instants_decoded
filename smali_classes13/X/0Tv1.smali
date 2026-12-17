.class public final LX/0Tv1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0HG8;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0HG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HG8;->A00:Z

    iput-boolean v0, v1, LX/0HG8;->A02:Z

    iput-boolean v0, v1, LX/0HG8;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Tv1;->A03:LX/0HG8;

    return-void
.end method
