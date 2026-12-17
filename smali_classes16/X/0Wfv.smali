.class public final LX/0Wfv;
.super LX/0WgJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0QSw;


# direct methods
.method public constructor <init>(LX/0QSw;)V
    .locals 13

    move-object v2, p0

    iput-object p1, p0, LX/0Wfv;->A00:LX/0QSw;

    iget-object v6, p1, LX/0QSw;->A05:LX/0Uiu;

    iget-object v4, p1, LX/0QSw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v7

    sget-object v1, LX/06ef;->A03:LX/06eg;

    const-string v0, "comment_list_impression"

    invoke-static {v4, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v3

    const/16 v8, 0x7f0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    return-void
.end method
