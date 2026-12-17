.class public final LX/0Sp7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sp7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Sp7;->A00:LX/0Sp7;

    return-void
.end method
