.class public final LX/0NGj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NGj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGj;->A00:LX/0NGj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwR;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TFV;->A0R:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v0, p0, p1, p2}, LX/0NJh;->A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8314970003073eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3dda3882

    if-eq v1, v0, :cond_3

    const v0, 0x30022df8

    if-eq v1, v0, :cond_2

    const v0, 0x39dd4b17

    if-ne v1, v0, :cond_4

    const-string v0, "caption_first"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0FwR;->A03:LX/0FwR;

    :goto_0
    sget-object v0, LX/0FwR;->A05:LX/0FwR;

    if-ne v3, v0, :cond_1

    iget-object v1, p1, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811497000772cfL

    invoke-static {p0, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0FwR;->A02:LX/0FwR;

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "mini_card"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0FwR;->A04:LX/0FwR;

    goto :goto_0

    :cond_3
    const-string v0, "text_only"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0FwR;->A05:LX/0FwR;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0FwR;->A02:LX/0FwR;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x2026

    aput-char v0, v1, v7

    invoke-static {p1, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "https://"

    invoke-static {v6, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "http://"

    invoke-static {v5, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [C

    const/16 v0, 0x2026

    aput-char v0, v1, v7

    invoke-static {p2, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v7
.end method
