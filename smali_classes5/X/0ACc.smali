.class public final LX/0ACc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azz;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06bz;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 0

    iput-object p1, p0, LX/0ACc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ACc;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ACc;->A01:LX/06bz;

    iput-object p4, p0, LX/0ACc;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ACc;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final An2(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final EiM()V
    .locals 6

    iget-object v5, p0, LX/0ACc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ACc;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "wa_android"

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v2, v4, v1}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ACc;->A01:LX/06bz;

    iget-object v1, p0, LX/0ACc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ACc;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2, v1, v4, v0}, LX/04u5;->A03(LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public final EiN()V
    .locals 6

    iget-object v5, p0, LX/0ACc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ACc;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "wa_android"

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v2, v4, v1}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
