.class public abstract LX/0a2j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0Xyt;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v2, LX/0pEb;

    invoke-direct {v2, v0, p0, p1}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x82

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    new-instance v1, LX/0Xyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xyt;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Xyt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xyt;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
