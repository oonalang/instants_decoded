.class public final LX/0iUM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0iUM;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0iUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0iUM;->A01:Z

    iput-object v2, v1, LX/0iUM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iUM;->A02:LX/0iUM;

    return-void
.end method
