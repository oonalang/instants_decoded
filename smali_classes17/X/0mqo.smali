.class public final LX/0mqo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0mqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mqo;->A00:LX/0mqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0pKx;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0pKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pKx;->A00:LX/06ev;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
