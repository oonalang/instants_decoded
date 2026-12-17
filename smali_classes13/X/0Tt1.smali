.class public final LX/0Tt1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Tt1;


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

    new-instance v1, LX/0Tt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tt1;->A01:Ljava/util/List;

    iput v2, v1, LX/0Tt1;->A00:I

    iput-boolean v0, v1, LX/0Tt1;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Tt1;->A03:LX/0Tt1;

    return-void
.end method
