.class public final LX/0Wl0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bw;

.field public A01:LX/0Wme;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wl0;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0Wl0;->A07:Ljava/lang/Object;

    iput p4, p0, LX/0Wl0;->A05:I

    iput-object p2, p0, LX/0Wl0;->A01:LX/0Wme;

    return-void
.end method

.method public static A00(LX/0Wl0;Ljava/lang/Object;)LX/0aDL;
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Wl0;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Wl0;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0Wl0;->A02:Ljava/lang/Object;

    new-instance v1, LX/0aDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aDL;->A00:LX/0Wl0;

    iput-object p1, v1, LX/0aDL;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0aDL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0Wme;
    .locals 1

    iget-object v0, p0, LX/0Wl0;->A01:LX/0Wme;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
