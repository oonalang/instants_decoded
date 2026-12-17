.class public final LX/0JSq;
.super LX/0Q8A;
.source ""


# instance fields
.field public final synthetic A00:LX/0IMa;


# direct methods
.method public constructor <init>(LX/0IMa;)V
    .locals 0

    iput-object p1, p0, LX/0JSq;->A00:LX/0IMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0JSq;->A00:LX/0IMa;

    iget-object v0, v0, LX/0IMa;->A05:LX/0QuF;

    iget-object v0, v0, LX/0QuF;->A00:LX/0IIG;

    iget-object v0, v0, LX/0IIG;->A0A:LX/0QuW;

    iget-object v2, v0, LX/0QuW;->A00:LX/0HYY;

    invoke-static {v2}, LX/0HYY;->A03(LX/0HYY;)V

    iget-object v0, v2, LX/0HYY;->A02:LX/0HNb;

    if-eqz v0, :cond_0

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    iget-object v0, v0, LX/0HNb;->A00:LX/07Fx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_id"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v1

    iget-object v7, v2, LX/0HYY;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0HYY;->A05:Ljava/lang/String;

    const-string/jumbo v4, "information_page"

    const-string/jumbo v5, "tap_profile"

    const-string/jumbo v6, "media"

    const/4 v2, 0x0

    move-object v9, p1

    move-object v10, v2

    invoke-virtual/range {v1 .. v10}, LX/0TKK;->A01(LX/06fi;LX/06fi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
