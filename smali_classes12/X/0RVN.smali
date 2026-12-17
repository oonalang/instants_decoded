.class public final LX/0RVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0lnj;

.field public A04:LX/0maw;

.field public A05:LX/0mmC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lnj;LX/0maw;)V
    .locals 1

    new-instance v0, LX/0ab8;

    invoke-direct {v0, p1}, LX/0ab8;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RVN;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0RVN;->A05:LX/0mmC;

    iput-object p3, p0, LX/0RVN;->A04:LX/0maw;

    iput-object p2, p0, LX/0RVN;->A03:LX/0lnj;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0RVN;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/FrameLayout;ZZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RVN;->A01:Landroid/os/Handler;

    new-instance v0, LX/0dnM;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0dnM;-><init>(Landroid/widget/FrameLayout;LX/0RVN;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
