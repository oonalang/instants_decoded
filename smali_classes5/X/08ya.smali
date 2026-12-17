.class public final LX/08ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ano;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07eU;

.field public final synthetic A02:LX/05oc;

.field public final synthetic A03:LX/09mv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07eU;LX/05oc;LX/09mv;)V
    .locals 0

    iput-object p4, p0, LX/08ya;->A03:LX/09mv;

    iput-object p1, p0, LX/08ya;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08ya;->A02:LX/05oc;

    iput-object p2, p0, LX/08ya;->A01:LX/07eU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpi()V
    .locals 3

    iget-object v2, p0, LX/08ya;->A03:LX/09mv;

    iget-object v1, p0, LX/08ya;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08ya;->A02:LX/05oc;

    invoke-static {v1, v0}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09mv;->A07:Ljava/lang/CharSequence;

    return-void
.end method
