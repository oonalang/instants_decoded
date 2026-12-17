.class public final LX/09mK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0AB1;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/09mK;I)V
    .locals 8

    iget-object v0, p0, LX/09mK;->A02:LX/0AB1;

    iget-object v4, p0, LX/09mK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09mK;->A00:LX/06ey;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    iget-object v5, p0, LX/09mK;->A03:Ljava/lang/String;

    sget-object v1, LX/07p9;->A02:LX/07p9;

    sget-object v2, LX/07pG;->A07:LX/07pG;

    move p0, p1

    invoke-virtual/range {v0 .. v8}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method
