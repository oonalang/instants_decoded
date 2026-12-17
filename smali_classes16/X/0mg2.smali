.class public final LX/0mg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03rV;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v4

    invoke-interface {v0}, LX/06kl;->Cs8()J

    move-result-wide v11

    iget-object v9, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v7, LX/03q0;

    iget-object v0, v7, LX/03q0;->A03:LX/04jV;

    iget-boolean v13, v0, LX/04jV;->A1S:Z

    iget-object v0, p0, LX/0mg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "viewport"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v2, p0, LX/0mg2;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0LIx;

    iget-wide v0, v0, LX/0LIx;->A00:J

    sub-long/2addr v11, v0

    sget-object v5, LX/04qR;->A00:LX/04qR;

    iget-object v4, p0, LX/0mg2;->A01:LX/0Uiu;

    iget-object v8, p0, LX/0mg2;->A02:LX/03rV;

    iget-object v1, v8, LX/03rV;->A03:LX/0YXk;

    iget-object v0, v7, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v5, v4, v0, v1}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v6

    sget-object v1, LX/0kNk;->A00:LX/0kNk;

    const-string/jumbo v0, "viewability"

    iget-object v5, p0, LX/0mg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v6, v9, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, v4, v9, v7, v8}, LX/0kxk;->A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V

    invoke-interface {v4}, LX/0qcW;->EJe()V

    long-to-float v1, v11

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-interface {v4, v0, v1}, LX/0qdp;->G97(D)LX/0qcW;

    move-result-object v1

    const/16 v0, 0x64

    check-cast v1, LX/0mo0;

    iput v0, v1, LX/0mo0;->A03:I

    iput-object v10, v1, LX/0mo0;->A2A:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0L:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v9, v4, v6, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    new-instance v8, LX/0LIx;

    invoke-direct/range {v8 .. v13}, LX/0LIx;-><init>(LX/00WX;Ljava/lang/String;JZ)V

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
