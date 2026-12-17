.class public final LX/0HPP;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0RgH;

.field public final synthetic A01:LX/0RnE;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0RgH;LX/0RnE;LX/06lq;LX/06lq;)V
    .locals 3

    iput-object p2, p0, LX/0HPP;->A01:LX/0RnE;

    iput-object p1, p0, LX/0HPP;->A00:LX/0RgH;

    iput-object p3, p0, LX/0HPP;->A02:LX/06lq;

    iput-object p4, p0, LX/0HPP;->A03:LX/06lq;

    const v2, 0x2ab61de9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0HPP;->A01:LX/0RnE;

    iget-object v4, v0, LX/0RnE;->A07:LX/0Pu7;

    iget-object v3, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HPP;->A00:LX/0RgH;

    iget-object v1, v0, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0Xhk;

    invoke-direct {v2, v3, v4, v0}, LX/0Xhk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Pu7;Z)V

    iget-object v0, p0, LX/0HPP;->A02:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CS2;

    iget-object v0, p0, LX/0HPP;->A03:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS2;

    invoke-virtual {v2, v1, v0}, LX/0Xhk;->A00(LX/0CS2;LX/0CS2;)V

    return-void
.end method
