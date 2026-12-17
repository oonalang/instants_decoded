.class public final LX/0lCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jFN;LX/1JAN;Ljava/util/Map;I)V
    .locals 0

    iput p6, p0, LX/0lCE;->$t:I

    iput-object p4, p0, LX/0lCE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lCE;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0lCE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lCE;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCE;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0lCE;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCE;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lCE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final FBp()Z
    .locals 5

    iget v0, p0, LX/0lCE;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lCE;->A01:Ljava/lang/Object;

    check-cast v1, LX/1JAN;

    check-cast v1, LX/0mot;

    sget-object v0, LX/0ciA;->A01:LX/0cXk;

    iget-object v0, v1, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1w:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    new-instance v1, LX/05dt;

    invoke-direct {v1, v0}, LX/05dt;-><init>(LX/0oaa;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "dummy"

    new-instance v4, LX/0jPO;

    invoke-direct {v4, v1, v2, v0}, LX/0jPO;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0jPO;->A01(LX/0jPO;Ljava/lang/Integer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
