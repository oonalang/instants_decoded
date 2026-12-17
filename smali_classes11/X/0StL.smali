.class public final LX/0StL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0StL;->$t:I

    iput-object p1, p0, LX/0StL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v0, p0, LX/0StL;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x462f9f63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0StL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ubt;

    iget-object v0, v3, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f51000956ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ubt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const v0, 0x510759b1

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x88017ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x14992015

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 11

    iget v0, p0, LX/0StL;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x5e6300fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0StL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ubt;

    iget-object v4, v5, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f51000956ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f5100081c62L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result v7

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810f51000a56edL    # 4.071616730421219E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v0, 0x9ff

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0Ubt;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    :cond_0
    const v0, -0x53598523

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x6202a3d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, LX/0RcE;->A00:LX/0RcE;

    iget-object v0, p0, LX/0StL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0RcE;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0RcE;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v0, -0x61c4c905

    goto :goto_0
.end method
