.class public final LX/0ZCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glo;


# instance fields
.field public final synthetic A00:LX/0N88;

.field public final synthetic A01:LX/0ZBP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(LX/0N88;LX/0ZBP;Ljava/lang/String;Ljava/util/List;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0ZCC;->A01:LX/0ZBP;

    iput-object p4, p0, LX/0ZCC;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0ZCC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZCC;->A00:LX/0N88;

    iput-object p5, p0, LX/0ZCC;->A04:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge EzB()V
    .locals 0

    return-void
.end method

.method public final EzE(LX/0djv;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0ZCC;->A01:LX/0ZBP;

    iget-object v5, v3, LX/0ZCC;->A03:Ljava/util/List;

    iget-object v12, v3, LX/0ZCC;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0ZBP;->A06:LX/0Tox;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hu4;

    iget-object v0, v2, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v4, "media"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v10

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object v13, v5

    move-object v9, v2

    invoke-static/range {v7 .. v13}, LX/0ZBP;->A07(LX/0djv;LX/0Hu4;LX/0ZBP;LX/0I1i;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0ZCC;->A00:LX/0N88;

    invoke-virtual {v0}, LX/0N88;->A00()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0N88;->A01()V

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    iget-object v8, v2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0ZBP;->A0C:LX/15zg;

    iget-object v0, v2, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v2, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_3

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v0

    int-to-long v15, v0

    iget-object v0, v2, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0TKk;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v3, LX/0ZCC;->A04:LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/0ZBP;->A0U:LX/0fql;

    iget-object v0, v2, LX/0ZBP;->A0I:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge Fco(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
