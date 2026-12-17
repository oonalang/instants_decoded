.class public final LX/0TOf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0UMF;

.field public static final A02:LX/0TOf;

.field public static final A03:LX/0TOf;


# instance fields
.field public A00:LX/0mnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UMF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TOf;->A01:LX/0UMF;

    sget-object v0, LX/0bgY;->A00:LX/0bgY;

    new-instance v1, LX/0TOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TOf;->A00:LX/0mnp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TOf;->A02:LX/0TOf;

    sget-object v0, LX/0bgi;->A00:LX/0bgi;

    new-instance v1, LX/0TOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TOf;->A00:LX/0mnp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TOf;->A03:LX/0TOf;

    return-void
.end method
