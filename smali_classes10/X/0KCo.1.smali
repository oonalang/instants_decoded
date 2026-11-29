.class public abstract LX/0KCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0FMn;
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x8

    new-instance p0, LX/0Zql;

    move-object v4, p1

    invoke-direct {p0, p1, v0}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const-string v3, "GenericXmaMessage"

    new-instance v0, LX/0LSZ;

    invoke-direct/range {v0 .. v5}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0FMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FMn;->A00:LX/0LSZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
