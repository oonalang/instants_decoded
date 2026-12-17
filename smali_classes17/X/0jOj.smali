.class public final LX/0jOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0jOj;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0jOj;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0jOj;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;I)V
    .locals 9

    const v0, -0x25e161a6

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3095a247

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0jOj;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0jOj;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const v0, -0x2ed85d0f    # -4.4999578E10f

    invoke-static {p1, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-interface {p1, v2}, LX/14az;->AZe(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x14

    new-instance v0, LX/0kbj;

    invoke-direct {v0, p0, v2, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11d0246

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x6b

    new-instance v0, LX/0QiW;

    invoke-direct {v0, p0, p2, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x2edf80f8

    invoke-static {p1, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x82

    invoke-static {p1, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, LX/04aS;->A03()LX/04aS;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/04aS;->A0j:LX/04ho;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04ho;->A03:LX/04hr;

    invoke-virtual {v0}, LX/04hr;->A03()I

    move-result v0

    :goto_3
    if-ge v0, v5, :cond_8

    const/4 v0, 0x0

    :cond_8
    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {p1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    goto :goto_3

    :cond_a
    const/4 v0, 0x3

    goto :goto_3

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v7, p2

    goto/16 :goto_0
.end method
