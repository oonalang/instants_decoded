.class public final LX/0ffF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ffF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0ffF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ffF;->A00:LX/0ffF;

    return-void
.end method
