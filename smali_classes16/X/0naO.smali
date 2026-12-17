.class public final LX/0naO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0Uiu;

.field public final synthetic A06:LX/0IHj;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0IHj;)V
    .locals 2

    iput-object p2, p0, LX/0naO;->A02:LX/0R12;

    iput-object p1, p0, LX/0naO;->A01:LX/0ZvP;

    iput-object p3, p0, LX/0naO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0naO;->A05:LX/0Uiu;

    iput-object p6, p0, LX/0naO;->A06:LX/0IHj;

    iput-object p4, p0, LX/0naO;->A04:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0naO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0naO;->A02:LX/0R12;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xbb8

    move/from16 v3, p2

    if-le v3, v0, :cond_4

    iget-object v0, v1, LX/0naO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c01e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0naO;->A01:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v8, v1, LX/0naO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0naO;->A05:LX/0Uiu;

    iget-object v0, v1, LX/0naO;->A06:LX/0IHj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IHj;->A0A:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v10, v0, LX/0ZNt;->A00:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    iget-object v1, v1, LX/0naO;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0xf493cfc

    const-string v5, "itas-android"

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v3, -0x1489ed3c

    invoke-interface {v0, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v3, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/02Gu;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x183

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    const-string v5, ""

    if-nez v16, :cond_2

    move-object/from16 v16, v5

    :cond_2
    sget-object v13, LX/0HHo;->A2C:LX/0HHo;

    sget-object v12, LX/0YnE;->A0v:LX/0YnE;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0lBp;->A0A(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v3, 0x7f1316e9

    sget-object v2, LX/0Uc7;->A00:LX/0Uc7;

    invoke-static {v4}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0Uc7;->A0Y(Lcom/instagram/common/session/UserSession;LX/0jEO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v5}, LX/0Uc7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f1316e8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    const v0, 0x7f1316e7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    iput-boolean v11, v1, LX/0kQn;->A0O:Z

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    new-instance v5, LX/0myE;

    invoke-direct/range {v5 .. v11}, LX/0myE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v1, LX/0kQn;->A0B:LX/11yt;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_4
    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
