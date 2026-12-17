.class public final LX/0Mf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mf5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x830cbf00040556L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Mf5;->A01:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Mf5;->A02:Z

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0Mf5;
    .locals 1

    const v0, 0x4800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Mf5;

    invoke-direct {v0, p0}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/02Hk;)Z
    .locals 2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xbe

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Mf5;->A01:Z

    return v0
.end method
