.class public final LX/0X0l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0X0l;


# instance fields
.field public A00:LX/0TKg;

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0X0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TKg;->A00:Landroid/os/Looper;

    new-instance v0, LX/0BXe;

    invoke-direct {v0, v3, v1}, LX/0BXe;-><init>(Landroid/os/Looper;LX/0TKg;)V

    iput-object v0, v1, LX/0TKg;->A01:LX/0BXe;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TKg;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0X0l;->A00:LX/0TKg;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0X0l;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0X0l;->A02:LX/0X0l;

    return-void
.end method
