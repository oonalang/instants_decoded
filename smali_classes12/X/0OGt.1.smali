.class public abstract LX/0OGt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function3;)LX/06le;
    .locals 3

    new-instance v2, LX/0M0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0M0X;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/077V;

    invoke-direct {v1, v2, v0}, LX/077V;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d8e5091

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    return-object v0
.end method
