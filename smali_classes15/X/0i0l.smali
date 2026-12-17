.class public final LX/0i0l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0jcj;

.field public static final A01:LX/0i0l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i0l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0i0l;->A01:LX/0i0l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0jcj;
    .locals 2

    sget-object v0, LX/0i0l;->A00:LX/0jcj;

    if-nez v0, :cond_0

    const-string v0, "mobile_config_device_scoped_test_cache"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    new-instance v1, LX/0WJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WJJ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jcj;

    invoke-direct {v0, v1}, LX/0jcj;-><init>(LX/0WJJ;)V

    sput-object v0, LX/0i0l;->A00:LX/0jcj;

    :cond_0
    return-object v0
.end method
