.class public final LX/0Ovi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/021P;

.field public final synthetic A04:LX/0MUm;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0MUm;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Ovi;->A03:LX/021P;

    iput-object p4, p0, LX/0Ovi;->A04:LX/0MUm;

    iput-object p2, p0, LX/0Ovi;->A02:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0Ovi;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0Ovi;->A05:Z

    iput p5, p0, LX/0Ovi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epo(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11

    iget-object v3, p0, LX/0Ovi;->A04:LX/0MUm;

    iget-object v6, p0, LX/0Ovi;->A02:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    const v0, -0x450b05da

    const-string v4, "itas-android"

    invoke-static {v6, v4, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x4a4bb61a

    invoke-static {v1, v4, v2, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x372210ec

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x6f4f8cce

    invoke-static {v2, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v3, p2, v0, p1}, LX/0MUm;->A00(LX/06cn;LX/0MUm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Ovi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c110006457bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c1100071874L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Ovi;->A05:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0Ovi;->A03:LX/021P;

    iget v3, v8, LX/021P;->A0I:I

    int-to-long v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v8, LX/021P;->A0I:I

    const v0, -0x1f052fd2

    invoke-static {v6, v4, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7, p0, v8}, LX/0MoW;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ja0;LX/021P;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ovi;->A03:LX/021P;

    iput-boolean v5, v0, LX/021P;->A3Q:Z

    iput v5, v0, LX/021P;->A0I:I

    return-void
.end method

.method public final FPz()V
    .locals 6

    iget-object v1, p0, LX/0Ovi;->A03:LX/021P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3Q:Z

    iget-object v5, p0, LX/0Ovi;->A04:LX/0MUm;

    iget-object v1, p0, LX/0Ovi;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x139466c2

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x18d51702

    invoke-static {v1, v4, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x372210ec

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x6f4f8cce

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "start"

    invoke-static {v2, v5, v1, v0, v1}, LX/0MUm;->A00(LX/06cn;LX/0MUm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSq(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Ovi;->A04:LX/0MUm;

    iget-object v12, v5, LX/0Ovi;->A02:Lcom/instagram/feed/media/Media;

    const v0, 0x65bd89df

    const-string v7, "itas-android"

    invoke-static {v12, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x607cd99f

    invoke-static {v1, v7, v8, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x372210ec

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x6f4f8cce

    invoke-static {v8, v0, v7}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "success"

    move-object/from16 v4, p1

    invoke-static {v2, v3, v4, v0, v1}, LX/0MUm;->A00(LX/06cn;LX/0MUm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0Ovi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c110008457cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c1100071874L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/0Ovi;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/0Ovi;->A03:LX/021P;

    iget v3, v4, LX/021P;->A0I:I

    int-to-long v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/021P;->A0I:I

    const v0, -0x1f052fd2

    invoke-static {v12, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v5, v4}, LX/0MoW;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ja0;LX/021P;)V

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/feed/media/Media;->AEt(Ljava/lang/Boolean;)V

    iget-object v13, v5, LX/0Ovi;->A03:LX/021P;

    iget v14, v5, LX/0Ovi;->A00:I

    iget-boolean v0, v5, LX/0Ovi;->A05:Z

    new-instance v11, LX/0Rqi;

    move/from16 v15, p3

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Rqi;-><init>(Lcom/instagram/feed/media/Media;LX/021P;IIZ)V

    invoke-static {v11}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
