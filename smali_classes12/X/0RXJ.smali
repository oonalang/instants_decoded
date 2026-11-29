.class public final LX/0RXJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Image prefetching with Fresco Vito is disabled!"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    new-instance v0, LX/0HJI;

    invoke-direct {v0}, LX/0Sle;-><init>()V

    invoke-virtual {v0, v1}, LX/0Sle;->A08(Ljava/lang/Throwable;)V

    sput-object v0, LX/0RXJ;->A00:LX/0Sle;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
