.class public abstract LX/0GxJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0NDY;
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0xc

    new-instance p0, LX/0oeR;

    move-object v4, p1

    invoke-direct {p0, p1, v0}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const-string v3, "GenericXmaMessage"

    new-instance v0, LX/0Lg0;

    invoke-direct/range {v0 .. v5}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0NDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NDY;->A00:LX/0Lg0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
