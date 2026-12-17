.class public abstract LX/08rV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Bb8;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Bb8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Bb8;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0AlO;

    invoke-direct {v2, v3, v0}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Bb8;->A00:LX/0AlO;

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AsM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
