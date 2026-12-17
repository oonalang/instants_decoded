.class public final LX/08yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ano;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07eU;

.field public final synthetic A02:LX/05oc;

.field public final synthetic A03:LX/09my;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07eU;LX/05oc;LX/09my;)V
    .locals 0

    iput-object p4, p0, LX/08yb;->A03:LX/09my;

    iput-object p1, p0, LX/08yb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08yb;->A02:LX/05oc;

    iput-object p2, p0, LX/08yb;->A01:LX/07eU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpi()V
    .locals 4

    iget-object v3, p0, LX/08yb;->A03:LX/09my;

    iget-object v2, p0, LX/08yb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08yb;->A02:LX/05oc;

    invoke-static {v2, v1}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v0

    iget-object v0, v0, LX/05qJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/09my;->A0F:Z

    invoke-static {v2, v1}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09my;->A0D:Ljava/lang/CharSequence;

    return-void
.end method
