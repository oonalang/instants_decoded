.class public final LX/0KyN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0KyN;


# instance fields
.field public A00:LX/0MlY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0MlY;

    invoke-direct {v0, v1, v1, v1}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    new-instance v1, LX/0KyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyN;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KyN;->A01:LX/0KyN;

    return-void
.end method
