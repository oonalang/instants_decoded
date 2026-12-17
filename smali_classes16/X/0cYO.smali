.class public final LX/0cYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/10AB;

.field public A02:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x61

    new-instance v3, LX/0QdP;

    invoke-direct {v3, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x62

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v0}, LX/0QdP;-><init>(I)V

    const/16 v1, 0xaf1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0cYO;->A01:LX/10AB;

    iput-object v2, p0, LX/0cYO;->A02:LX/10AB;

    iput-object v0, p0, LX/0cYO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
