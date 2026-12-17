.class public final LX/0GXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/0GXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GXm;->A00:LX/0GXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEV(LX/06by;)LX/06fa;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Mqb;

    invoke-direct {v1, p1, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DCy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCy;

    invoke-static {p1}, LX/0OBn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj1;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0GTm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0GTm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0GTm;->A03:LX/0DCy;

    iput-object v0, v2, LX/0GTm;->A01:LX/0Gj1;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, p1}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0GTm;->A02:LX/0QBE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
