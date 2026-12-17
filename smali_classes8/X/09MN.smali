.class public final LX/09MN;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2e355566

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/09MN;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0MVA;

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0MVA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
