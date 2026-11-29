.class public final LX/0XhT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0XhT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0XhT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xwn;I)V
    .locals 9

    const v0, -0x25e161a6

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3095a247

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0XhT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0XhT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const v0, -0x2ed85d0f    # -4.4999578E10f

    invoke-static {p1, v0, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-interface {p1, v2}, LX/0Xwn;->AYk(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x19

    new-instance v0, LX/0vdk;

    invoke-direct {v0, p0, v2, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11d0246

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x45

    invoke-static {v1, p0, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x2edf80f8

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x9d

    invoke-static {p1, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, LX/04aT;->A03()LX/04aT;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/04aT;->A0j:LX/04hp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04hp;->A03:LX/04hs;

    invoke-virtual {v0}, LX/04hs;->A03()I

    move-result v0

    :goto_3
    if-ge v0, v5, :cond_8

    const/4 v0, 0x0

    :cond_8
    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {p1, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    goto :goto_3

    :cond_a
    const/4 v0, 0x3

    goto :goto_3

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v7, p2

    goto/16 :goto_0
.end method
