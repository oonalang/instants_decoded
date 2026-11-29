.class public final LX/0Zgy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0Zgy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zgy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zgy;->A00:LX/0Zgy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0jcD;)LX/0lrc;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/06dz;->A01:LX/06dz;

    new-instance v1, LX/0djz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0djz;->A03:LX/0jcD;

    iput-object p1, v1, LX/0djz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0djz;->A01:LX/06fb;

    iput-object v0, v1, LX/0djz;->A00:LX/06eA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0dk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method
