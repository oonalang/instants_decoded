.class public final LX/07sz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07sz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07sz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07sz;->A00:LX/07sz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/05Mx;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p2}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4}, LX/08ub;->A01(LX/08ub;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v4, v2}, LX/08ub;->A00(Landroid/content/Context;LX/05Mx;LX/08ub;Z)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04()LX/0Jeo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5303ed58

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810ce200024995L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "unlinked"

    :goto_0
    iput-object v0, v4, LX/08ub;->A03:Ljava/lang/String;

    :cond_0
    return v2

    :cond_1
    iget-object v0, v4, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce200004993L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "linked"

    goto :goto_0
.end method
