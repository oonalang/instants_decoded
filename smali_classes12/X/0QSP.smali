.class public final LX/0QSP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0QSP;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/0QSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QSP;->A01:Ljava/util/List;

    iput v2, v1, LX/0QSP;->A00:I

    iput-boolean v0, v1, LX/0QSP;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QSP;->A03:LX/0QSP;

    return-void
.end method
