.class public final LX/0icF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0icF;

.field public static final A03:LX/0icF;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0icF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0icF;->A00:Z

    iput-boolean v0, v1, LX/0icF;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0icF;->A02:LX/0icF;

    new-instance v1, LX/0icF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0icF;->A00:Z

    iput-boolean v2, v1, LX/0icF;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0icF;->A03:LX/0icF;

    return-void
.end method
