.class public final LX/0Qyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0FFn;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FFn;III)V
    .locals 0

    iput-object p4, p0, LX/0Qyf;->A06:LX/0FFn;

    iput p5, p0, LX/0Qyf;->A00:I

    iput-object p1, p0, LX/0Qyf;->A04:LX/0R7H;

    iput-object p2, p0, LX/0Qyf;->A03:LX/0R7H;

    iput-object p3, p0, LX/0Qyf;->A05:LX/0Zyk;

    iput p6, p0, LX/0Qyf;->A02:I

    iput p7, p0, LX/0Qyf;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWs(LX/0Gjg;)V
    .locals 6

    iget-object v0, p0, LX/0Qyf;->A06:LX/0FFn;

    iget-object v2, v0, LX/0FFn;->A0A:LX/0Clb;

    iget-object v1, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Qyf;->A00:I

    invoke-static {v1, v2, v0}, LX/0NDe;->A02(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v5

    iget-object v0, p0, LX/0Qyf;->A04:LX/0R7H;

    iget-object v1, p0, LX/0Qyf;->A03:LX/0R7H;

    iget-object v2, p0, LX/0Qyf;->A05:LX/0Zyk;

    iget v3, p0, LX/0Qyf;->A02:I

    iget v4, p0, LX/0Qyf;->A01:I

    invoke-static/range {v0 .. v5}, LX/0FFn;->A00(LX/0R7H;LX/0R7H;LX/0Zyk;IIZ)V

    return-void
.end method
