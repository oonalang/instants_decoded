.class public final LX/0ZSL;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0pnW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pnW;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0ZSL;->A00:LX/0pnW;

    iput-object p2, p0, LX/0ZSL;->A01:Ljava/lang/String;

    const/16 v2, 0x2ba

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ZSL;->A00:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v0, v1, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04mo;->A00(Lcom/instagram/common/session/UserSession;)LX/04mp;

    move-result-object v1

    iget-object v0, p0, LX/0ZSL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04mp;->A00(Ljava/lang/String;)V

    return-void
.end method
