.class public final LX/0ZgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0ZgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZgB;->A00:LX/0ZgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bji;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06ez;->A05:LX/06ez;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0bji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bji;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bji;->A00:LX/06ez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
