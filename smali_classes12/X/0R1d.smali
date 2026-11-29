.class public final LX/0R1d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S5k;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R1d;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0R1d;->A06:Ljava/lang/Object;

    iput p4, p0, LX/0R1d;->A04:I

    iput-object p2, p0, LX/0R1d;->A00:LX/0S5k;

    return-void
.end method


# virtual methods
.method public final A00()LX/0S5k;
    .locals 1

    iget-object v0, p0, LX/0R1d;->A00:LX/0S5k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
