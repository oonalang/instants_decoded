.class public final LX/0eiq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eiq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eiq;

    invoke-direct {v0}, LX/0eiq;-><init>()V

    sput-object v0, LX/0eiq;->A00:LX/0eiq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
