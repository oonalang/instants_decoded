.class public final LX/0hR0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0hR0;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0hR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hR0;->A01:F

    iput v0, v1, LX/0hR0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hR0;->A02:LX/0hR0;

    return-void
.end method
