.class public final LX/0hLP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lzO;

.field public A01:LX/0UPX;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x6f

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    new-instance v0, LX/0lzO;

    invoke-direct {v0, v1}, LX/0lzO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hLP;->A00:LX/0lzO;

    iput-object v2, p0, LX/0hLP;->A01:LX/0UPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
