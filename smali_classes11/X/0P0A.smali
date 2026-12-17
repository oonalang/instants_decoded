.class public final LX/0P0A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RIk;

.field public static final A01:LX/0P0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RIk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P0A;->A00:LX/0RIk;

    new-instance v1, LX/0P0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0P0A;->A01:LX/0P0A;

    return-void
.end method
