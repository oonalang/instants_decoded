.class public final LX/06ML;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# static fields
.field public static final A07:LX/08uE;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06PB;

.field public A04:LX/06JN;

.field public A05:Ljava/lang/String;

.field public A06:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08uE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06ML;->A07:LX/08uE;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ML;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const-string v0, "trials"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131251

    :goto_0
    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "collab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131250

    goto :goto_0
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06ML;->A06:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06ML;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00282b1cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
