.class public final LX/0Fk6;
.super LX/0HCw;
.source ""


# instance fields
.field public final A00:LX/001Z;

.field public final A01:LX/06lm;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0cml;

.field public final A04:LX/0brm;

.field public final A05:LX/0EPR;

.field public final A06:LX/0HHX;

.field public final A07:Z

.field public final A08:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0brm;LX/0EPR;LX/0HHX;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p2, p3, p5, p6}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object p1, p0, LX/0Fk6;->A01:LX/06lm;

    iput-object p2, p0, LX/0Fk6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fk6;->A03:LX/0cml;

    iput-object p5, p0, LX/0Fk6;->A05:LX/0EPR;

    iput-object p6, p0, LX/0Fk6;->A06:LX/0HHX;

    iput-object p4, p0, LX/0Fk6;->A04:LX/0brm;

    iput-boolean p7, p0, LX/0Fk6;->A07:Z

    sget-object v0, LX/001Z;->A02:LX/001Z;

    iput-object v0, p0, LX/0Fk6;->A00:LX/001Z;

    new-instance v1, LX/0Smi;

    invoke-direct {v1, p0, v2}, LX/0Smi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e032e07

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0Fk6;->A08:LX/07xo;

    return-void
.end method


# virtual methods
.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0Fk6;->A00:LX/001Z;

    return-object v0
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0Fk6;->A08:LX/07xo;

    return-object v0
.end method
