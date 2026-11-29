.class public final LX/0lBi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lBi;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1ADk;

    invoke-direct {v2}, LX/1ADk;-><init>()V

    new-instance v1, LX/0lBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0qcE;->A02:Z

    iput-object v2, v1, LX/0lBi;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lBi;->A01:LX/0lBi;

    return-void
.end method
