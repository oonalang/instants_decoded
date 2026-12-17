.class public abstract LX/0ezq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0mUn;

    const/4 v1, 0x3

    new-instance v0, LX/0vvl;

    invoke-direct {v0, p0, v1}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUn;

    return-object v0
.end method

.method public static final A01(LX/0pjx;LX/03ut;)V
    .locals 3

    sget-object v2, LX/0mUn;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v1, LX/0Zn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Zn5;->A00:LX/0pjx;

    iput-object v0, v1, LX/0Zn5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Zn5;->A01:LX/0pjy;

    iput-object v0, v1, LX/0Zn5;->A03:Ljava/util/function/Function;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
