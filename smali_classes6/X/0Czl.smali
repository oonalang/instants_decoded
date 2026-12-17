.class public final LX/0Czl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iho;


# instance fields
.field public final synthetic A00:LX/07rV;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0Czl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Czl;->A00:LX/07rV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSz()V
    .locals 4

    iget-object v3, p0, LX/0Czl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Czl;->A00:LX/07rV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x60

    if-eq v1, v0, :cond_1

    const/16 v0, 0x62

    if-eq v1, v0, :cond_1

    const/16 v0, 0x63

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0Ab9;->A02:LX/0A6X;

    invoke-static {v3}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0A6X;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0AGX;->A08:LX/0A6Y;

    invoke-static {v3}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0A6Y;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0AMZ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void
.end method
