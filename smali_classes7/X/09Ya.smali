.class public abstract LX/09Ya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/08w0;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08w0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08w0;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x10079

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/08w0;->A00:LX/0Ylh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08w0;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
