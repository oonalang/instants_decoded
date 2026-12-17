.class public final LX/05a9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/05a9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05a9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05a9;->A00:LX/05a9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x61

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04mh;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04mh;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iget-object v3, v1, LX/04mh;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/02st;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02st;->A02:LX/02te;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/06ty;

    invoke-direct {v0, v3, v1}, LX/06ty;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02tz;->A00:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02uA;

    invoke-direct {v0, v1, v2}, LX/02uA;-><init>(LX/02tz;LX/02te;)V

    iput-object v0, v2, LX/02te;->A05:LX/0pip;

    :cond_0
    return-void
.end method
