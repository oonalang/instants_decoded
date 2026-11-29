.class public final LX/0iii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0erP;

.field public A01:LX/10Dy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;LX/10Dy;LX/14Zy;)LX/0plV;
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0plV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0plV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0plV;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/0plV;->A04:LX/06ew;

    iput-object p4, v2, LX/0plV;->A06:LX/10Dy;

    iput-object p5, v2, LX/0plV;->A07:LX/14Zy;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0plV;->A01:Landroid/os/Handler;

    invoke-static {v1, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0plV;->A02:LX/06et;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0plV;->A0A:Ljava/lang/String;

    new-instance v0, LX/0rGz;

    invoke-direct {v0, v2}, LX/0rGz;-><init>(LX/0plV;)V

    iput-object v0, v2, LX/0plV;->A09:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const v0, 0x80d0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0REB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0REB;->A03:Z

    iput-object p1, v0, LX/0REB;->A01:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0plV;->A05:LX/0REB;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
