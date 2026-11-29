.class public final LX/0UAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpV;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00WQ;

.field public final synthetic A04:LX/0CtA;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/07to;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;Ljava/util/List;LX/07to;)V
    .locals 0

    iput-object p4, p0, LX/0UAo;->A03:LX/00WQ;

    iput-object p7, p0, LX/0UAo;->A06:LX/07to;

    iput-object p3, p0, LX/0UAo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0UAo;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0UAo;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0UAo;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0UAo;->A04:LX/0CtA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSA()V
    .locals 14

    iget-object v5, p0, LX/0UAo;->A03:LX/00WQ;

    iget-object v7, v5, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0UAo;->A06:LX/07to;

    iget-object v4, p0, LX/0UAo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0UAo;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0UAo;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0UAo;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    iget-object v6, p0, LX/0UAo;->A04:LX/0CtA;

    const/4 v12, 0x0

    new-instance v1, LX/0KzT;

    move-object v9, v8

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/0KzT;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;ZZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v5, p0}, LX/00WQ;->A0W(LX/0LpV;)V

    :cond_0
    return-void
.end method
