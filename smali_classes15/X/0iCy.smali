.class public final LX/0iCy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LZp;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03kx;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iCy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0iCy;->A02:LX/03kx;

    const/16 v0, 0x8

    new-instance v1, LX/0va6;

    invoke-direct {v1, p0, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0iCy;->A05:LX/14ze;

    invoke-static {p1}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    new-instance v2, LX/05du;

    invoke-direct {v2, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v1, "dcp_ig_models"

    new-instance v0, LX/0LZp;

    invoke-direct {v0, v2, v1}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, LX/0iCy;->A00:LX/0LZp;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0va6;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0iCy;->A04:LX/14ze;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0va6;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0iCy;->A03:LX/14ze;

    return-void
.end method
