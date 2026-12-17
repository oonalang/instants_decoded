.class public final LX/0DaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07l2;

.field public final synthetic A02:LX/07iV;

.field public final synthetic A03:LX/06ep;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/030H;

.field public final synthetic A06:LX/0Jab;

.field public final synthetic A07:LX/07Tf;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/030H;LX/0Jab;LX/07Tf;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0DaF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DaF;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0DaF;->A03:LX/06ep;

    iput-object p9, p0, LX/0DaF;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0DaF;->A07:LX/07Tf;

    iput-object p6, p0, LX/0DaF;->A05:LX/030H;

    iput-object p2, p0, LX/0DaF;->A01:LX/07l2;

    iput-object p3, p0, LX/0DaF;->A02:LX/07iV;

    iput-object p7, p0, LX/0DaF;->A06:LX/0Jab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 14

    iget-object v7, p0, LX/0DaF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0DaF;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0DaF;->A03:LX/06ep;

    iget-object v13, p0, LX/0DaF;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v12, p0, LX/0DaF;->A07:LX/07Tf;

    iget-object v0, p0, LX/0DaF;->A05:LX/030H;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x41b72ed8

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x62c294a3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/030K;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, p0, LX/0DaF;->A01:LX/07l2;

    iget-object v5, p0, LX/0DaF;->A02:LX/07iV;

    iget-object v11, p0, LX/0DaF;->A06:LX/0Jab;

    move-object v9, v8

    invoke-static/range {v3 .. v13}, LX/0ADM;->A02(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030K;LX/0Jab;LX/07Tf;Ljava/lang/String;)V

    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
