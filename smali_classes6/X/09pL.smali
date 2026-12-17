.class public final LX/09pL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/09pL;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03XE;->A00:LX/0Caq;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x24e957c2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    iget-object v3, p0, LX/09pL;->A00:LX/0Ect;

    iget-object v11, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-nez v11, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v3, LX/0Ect;->A0G:LX/0Uiu;

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03t5;->A00(LX/06cn;)LX/03t5;

    move-result-object v9

    :cond_1
    sget-object v7, LX/07Xa;->A08:LX/07Xa;

    const-string v2, "com.instagram.misinformation.fact_check_sheet.action"

    iput-object v2, v7, LX/07Xa;->A00:Ljava/lang/String;

    sget-object v8, LX/07Wa;->A09:LX/07Wa;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/0RoW;->A00(LX/06cn;LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x38e

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Ect;->A0T:LX/03u1;

    if-nez v0, :cond_2

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v2, v4}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
