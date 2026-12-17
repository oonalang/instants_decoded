.class public final LX/0anp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAR;


# instance fields
.field public final synthetic A00:LX/0JEs;

.field public final synthetic A01:LX/0akN;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/0JEs;LX/0akN;Ljava/lang/String;Ljava/util/List;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0anp;->A01:LX/0akN;

    iput-object p4, p0, LX/0anp;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0anp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0anp;->A00:LX/0JEs;

    iput-object p5, p0, LX/0anp;->A04:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge Ek0()V
    .locals 0

    return-void
.end method

.method public final Ek3(LX/0dMi;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0anp;->A01:LX/0akN;

    iget-object v5, v3, LX/0anp;->A03:Ljava/util/List;

    iget-object v12, v3, LX/0anp;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0akN;->A06:LX/0R12;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0254;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ES1;->A00:LX/0XeN;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ES1;

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v10

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object v13, v5

    move-object v9, v2

    invoke-static/range {v7 .. v13}, LX/0akN;->A09(LX/0dMi;LX/0ES1;LX/0akN;LX/0EtE;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0anp;->A00:LX/0JEs;

    invoke-virtual {v0}, LX/0JEs;->A00()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0JEs;->A01()V

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    iget-object v8, v2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v2, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v0

    int-to-long v15, v0

    iget-object v0, v2, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0UGA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v3, LX/0anp;->A04:LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/0akN;->A0T:LX/0mjE;

    iget-object v0, v2, LX/0akN;->A0H:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
