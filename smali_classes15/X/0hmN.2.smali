.class public final LX/0hmN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0hmN;


# instance fields
.field public A00:Ljava/lang/Throwable;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0hmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0hmN;->A01:Z

    iput-object v2, v1, LX/0hmN;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hmN;->A02:LX/0hmN;

    return-void
.end method
