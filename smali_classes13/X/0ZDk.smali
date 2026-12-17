.class public final LX/0ZDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0ZDk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ZDk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ZDk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ZDk;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 10

    iget-object v3, p0, LX/0ZDk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ZDk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZDk;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0XnA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
