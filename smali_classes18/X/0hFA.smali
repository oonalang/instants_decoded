.class public abstract LX/0hFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HJX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/14dz;
    .locals 3

    const v2, 0x3ecccccd    # 0.4f

    const v0, 0x3c23d70a    # 0.01f

    new-instance v1, LX/0Tn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Tn5;->A00:F

    iput v0, v1, LX/0Tn5;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0eGq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eGq;->A00:LX/0Tn5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v2, LX/0eGq;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2b

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v2, p1}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0pNq;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method
