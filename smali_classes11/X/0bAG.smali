.class public final LX/0bAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncf;


# static fields
.field public static final A00:LX/0bAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bAG;

    invoke-direct {v0}, LX/0bAG;-><init>()V

    sput-object v0, LX/0bAG;->A00:LX/0bAG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyL(LX/0WAG;LX/0Qo3;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v2, p2, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, p2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0E:LX/0RBd;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135d10

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/0Oh9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0QtN;->A00:LX/0QtN;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p2, LX/0Qo3;->A05:LX/0RLy;

    invoke-virtual/range {v1 .. v7}, LX/0QtN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
