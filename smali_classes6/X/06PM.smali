.class public final LX/06PM;
.super LX/0AMW;
.source ""


# instance fields
.field public final A00:LX/0Bb1;

.field public final A01:LX/07mo;

.field public final A02:LX/06lu;

.field public final A03:LX/07mp;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V
    .locals 1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, p2}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v0, p0, LX/06PM;->A01:LX/07mo;

    invoke-static {p1}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    iput-object v0, p0, LX/06PM;->A00:LX/0Bb1;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/06PM;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/06PM;->A03:LX/07mp;

    return-void
.end method
