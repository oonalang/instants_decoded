.class public final LX/0Ya7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0NDO;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0Ya7;->$t:I

    iput-object p1, p0, LX/0Ya7;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ya7;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Ya7;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Ya7;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ya7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ya7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 4

    iget v0, p0, LX/0Ya7;->$t:I

    iget-object v3, p0, LX/0Ya7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Ya7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ya7;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0MoV;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ya7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MoV;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0MoV;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ya7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NDO;

    iget-object v1, p0, LX/0Ya7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const-string v0, "WHATSAPP_MESSAGE"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0NDO;->A00(LX/0pQz;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ya7;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0MoV;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ya7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MoV;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0MoV;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ya7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NDO;

    iget-object v1, p0, LX/0Ya7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const-string v0, "WHATSAPP_CALL"

    goto :goto_0
.end method
