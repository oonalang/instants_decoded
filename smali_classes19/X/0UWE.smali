.class public final LX/0UWE;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x15a

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v0}, LX/0wbx;-><init>(I)V

    const/16 v1, 0x15b

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-direct {p0, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, p0, LX/0UWE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0UWE;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
