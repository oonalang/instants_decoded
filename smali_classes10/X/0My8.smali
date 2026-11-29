.class public final LX/0My8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0My8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0My8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0My8;->A00:LX/0My8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwK;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, p1, p2}, LX/0NGj;->A00(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwR;

    move-result-object v1

    sget-object v0, LX/0FwR;->A02:LX/0FwR;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v0, v2, p1, p2}, LX/0NJh;->A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0IKp;->A00(Lcom/instagram/common/session/UserSession;)LX/0FwK;

    move-result-object v2

    iget-object v1, p1, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FwK;->A05:LX/0FwK;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0FwK;->A02:LX/0FwK;

    if-ne v2, v0, :cond_1

    :cond_0
    sget-object v2, LX/0FwK;->A04:LX/0FwK;

    :cond_1
    return-object v2
.end method

.method public final A01(LX/0TFV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0TFV;->A0H:Ljava/lang/String;

    iget-object v3, p1, LX/0TFV;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, p1, p2}, LX/0NGj;->A00(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwR;

    move-result-object v1

    sget-object v0, LX/0FwR;->A02:LX/0FwR;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v0, v2, p1, p2}, LX/0NJh;->A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83145b00000723L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4276722c

    if-eq v1, v0, :cond_1

    const v0, 0x1bf79805

    if-ne v1, v0, :cond_1

    const-string v0, "cta_label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object v4
.end method
