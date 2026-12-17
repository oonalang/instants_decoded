.class public final LX/0Don;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iln;


# instance fields
.field public final synthetic A00:LX/06QG;


# direct methods
.method public constructor <init>(LX/06QG;)V
    .locals 0

    iput-object p1, p0, LX/0Don;->A00:LX/06QG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYH()V
    .locals 9

    iget-object v2, p0, LX/0Don;->A00:LX/06QG;

    invoke-static {v2}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v1

    iget-object v0, v2, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v3

    iget-object v5, v1, LX/04SL;->A00:LX/0WR1;

    iget-object v6, v1, LX/04SL;->A01:LX/049H;

    iget-object v0, v2, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v4

    const/4 v7, 0x1

    iget-boolean v8, v1, LX/04SL;->A04:Z

    invoke-virtual/range {v3 .. v8}, LX/0AHD;->A04(LX/07SI;LX/0WR1;LX/049H;ZZ)LX/07Tg;

    move-result-object v1

    sget-object v0, LX/06QG;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06QG;->A00(LX/06QG;)V

    :cond_0
    return-void
.end method
