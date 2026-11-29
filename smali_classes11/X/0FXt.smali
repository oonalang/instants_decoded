.class public final LX/0FXt;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0PMH;

.field public final A03:LX/0OIC;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0PMH;LX/0OIC;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FXt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FXt;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0FXt;->A03:LX/0OIC;

    iput-object p3, p0, LX/0FXt;->A02:LX/0PMH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v0, p0, LX/0FXt;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0FXt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FXt;->A03:LX/0OIC;

    iget-object v0, p0, LX/0FXt;->A02:LX/0PMH;

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02FI;

    invoke-direct {v3, v4}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v2, v3, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02FI;->A03:LX/0OIC;

    iput-object v0, v3, LX/02FI;->A02:LX/0PMH;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/04R2;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/04R2;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v3, LX/02FI;->A08:LX/07ya;

    new-instance v0, LX/0CIU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0CIU;->A00:I

    iput-object v5, v0, LX/0CIU;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v3, LX/02FI;->A07:LX/07ya;

    const/16 v0, 0x32

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A09:LX/07ya;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A06:Ljava/util/Set;

    iput-object v2, v3, LX/02FI;->A0B:LX/19yo;

    iput-object v1, v3, LX/02FI;->A0A:LX/19yo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
