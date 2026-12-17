.class public final LX/0Ed2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ed2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ed2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ed2;->A00:LX/0Ed2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0EzT;
    .locals 4

    const/4 v3, 0x0

    new-instance v1, LX/0Auz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Auz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EzT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0EzT;->A01:LX/0Auz;

    const/16 v1, 0x24

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A0A:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A04:LX/14dz;

    const/16 v1, 0x61

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v2, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A03:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0zfm;

    invoke-direct {v0, v2, v1}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A09:LX/14dz;

    const/16 v1, 0x62

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v2, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A07:LX/14dz;

    const/16 v1, 0x1fd

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A05:LX/14dz;

    const/16 v1, 0x57

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A06:LX/14dz;

    const/16 v1, 0x63

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v2, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A08:LX/14dz;

    const/16 v0, 0x283

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EzT;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
