.class public final LX/0mp9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mzY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Image prefetching with Fresco Vito is disabled!"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    new-instance v0, LX/0UN9;

    invoke-direct {v0}, LX/0mzY;-><init>()V

    invoke-virtual {v0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    sput-object v0, LX/0mp9;->A00:LX/0mzY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00()LX/0mzY;
    .locals 1

    sget-object v0, LX/0mp9;->A00:LX/0mzY;

    return-object v0
.end method
