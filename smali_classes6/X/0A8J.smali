.class public final LX/0A8J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8J;->A00:LX/0A8J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0AMM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, v2, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0AMM;->A02:LX/03vh;

    iput-object p5, v2, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, LX/0AMM;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0AMM;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0AMM;->A0B:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03aK;

    invoke-direct {v0, v1}, LX/03aK;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, v2, LX/0AMM;->A04:LX/03aK;

    new-instance v0, LX/0Ein;

    invoke-direct {v0, v2}, LX/0Ein;-><init>(LX/0AMM;)V

    iput-object v0, v2, LX/0AMM;->A08:Ljava/lang/Runnable;

    const/16 v1, 0x2b

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0AMM;->A0D:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0AMM;->A0E:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0AMM;->A0C:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0AlL;

    invoke-direct {v0, v2, v1}, LX/0AlL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AMM;->A03:LX/0AlL;

    const/4 v1, 0x1

    new-instance v0, LX/06JC;

    invoke-direct {v0, v2, v1}, LX/06JC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AMM;->A06:LX/06JC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
