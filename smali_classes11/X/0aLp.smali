.class public final LX/0aLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/05ES;

.field public final synthetic A03:LX/0PJd;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05ES;LX/0PJd;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aLp;->A02:LX/05ES;

    iput-object p4, p0, LX/0aLp;->A03:LX/0PJd;

    iput-object p5, p0, LX/0aLp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0aLp;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0aLp;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2f(LX/0DH2;LX/06H2;Ljava/util/List;JZ)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aLp;->A03:LX/0PJd;

    iget-object v3, p0, LX/0aLp;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0aLp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0aLp;->A00:Landroid/content/Context;

    const/4 v7, 0x6

    new-instance v1, LX/0Ssb;

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v3, p0, LX/0aLp;->A02:LX/05ES;

    iget-object v4, v4, LX/0PJd;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "_event_ended_card"

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v8, v1

    invoke-static/range {v3 .. v8}, LX/0NVG;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ssb;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
