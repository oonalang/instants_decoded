.class public final LX/0bZv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0bZv;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0xAK;

    invoke-direct {v2}, LX/0xAK;-><init>()V

    new-instance v1, LX/0bZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0njr;->A02:Z

    iput-object v2, v1, LX/0bZv;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bZv;->A01:LX/0bZv;

    return-void
.end method
