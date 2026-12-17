.class public final LX/07ax;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/07ax;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/List;

.field public final A02:LX/08xd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07ax;->A01:Ljava/util/List;

    new-instance v1, LX/08xd;

    invoke-direct {v1, p0}, LX/08xd;-><init>(LX/07ax;)V

    iput-object v1, p0, LX/07ax;->A02:LX/08xd;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/07ax;->A00:Ljava/lang/Integer;

    sget-object v0, LX/03ao;->A0G:LX/03ap;

    invoke-static {v1}, LX/03ap;->A01(LX/04a5;)V

    invoke-virtual {v0}, LX/03ap;->A02()LX/03ao;

    move-result-object v0

    invoke-virtual {v0}, LX/03ao;->A04()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08xd;->onConnectionChanged(Landroid/net/NetworkInfo;)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07ax;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v3, "wifi"

    :goto_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307b40002036fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, ","

    invoke-static {v2, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_0
    const-string v3, "other"

    goto :goto_0

    :cond_1
    const-string v3, "none"

    goto :goto_0

    :cond_2
    const-string v3, "mobile_data"

    goto :goto_0

    :cond_3
    const-string v3, "4g"

    goto :goto_0

    :cond_4
    const-string v3, "5g"

    goto :goto_0

    :cond_5
    return v4
.end method
