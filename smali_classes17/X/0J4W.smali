.class public final LX/0J4W;
.super LX/0J3r;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/Display;

.field public A06:Landroid/view/TextureView;

.field public A07:LX/0yd1;

.field public A08:LX/0ydM;

.field public A09:LX/0bob;

.field public A0A:LX/0gCt;

.field public A0B:LX/0gD0;

.field public A0C:LX/0UqX;

.field public A0D:LX/0xcj;

.field public A0E:LX/12xN;

.field public A0F:LX/0ytn;

.field public A0G:LX/0yvN;

.field public A0H:LX/0yx0;

.field public A0I:LX/0yxN;

.field public A0J:LX/0yxO;

.field public A0K:LX/0cZq;

.field public A0L:LX/0cZq;

.field public A0M:LX/0hp2;

.field public A0N:Ljava/lang/Float;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:LX/0hOp;

.field public A0X:LX/1A2N;

.field public A0Y:LX/12xi;

.field public A0Z:LX/12xs;

.field public A0a:LX/15zp;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:LX/0lc6;

.field public final A0f:LX/16Zk;

.field public final A0g:Landroid/content/Context;

.field public final A0h:LX/0cbi;

.field public final A0i:Ljava/lang/String;

.field public volatile A0j:Z


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0J3r;->A01:LX/0lc6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0J4W;->A0e:LX/0lc6;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput v8, p0, LX/0J4W;->A0U:I

    iput v8, p0, LX/0J4W;->A0T:I

    iput v8, p0, LX/0J4W;->A0V:I

    const/4 v0, -0x1

    iput v0, p0, LX/0J4W;->A02:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0J4W;->A0b:Z

    iput-boolean v2, p0, LX/0J4W;->A0P:Z

    iput-boolean v2, p0, LX/0J4W;->A0S:Z

    iput-boolean v8, p0, LX/0J4W;->A0c:Z

    iget-object v3, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v3}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0J4W;->A0g:Landroid/content/Context;

    sget-object v1, LX/0kqp;->A02:LX/0ONt;

    invoke-interface {v3, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0J4W;->A0i:Ljava/lang/String;

    sget-object v0, LX/17Zk;->A09:LX/0ONt;

    invoke-interface {v3, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fMZ;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0ZHF;->A02:LX/0ZHF;

    :goto_0
    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v3, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v5

    check-cast v5, LX/0cbi;

    iput-object v5, p0, LX/0J4W;->A0h:LX/0cbi;

    sget-object v4, LX/17Zk;->A00:LX/0ONt;

    invoke-interface {v3, v4}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Zk;

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v5, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v0, v7, v8}, LX/0dk3;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ZHF;Z)LX/0oBa;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Zk;

    :cond_1
    iput-object v0, p0, LX/0J4W;->A0f:LX/16Zk;

    iput v8, p0, LX/0J3r;->A00:I

    iput-boolean v2, p0, LX/0J4W;->A0R:Z

    iput-boolean v2, p0, LX/0J4W;->A0Q:Z

    sget-object v0, LX/17Zk;->A02:LX/0ONt;

    invoke-virtual {p0, v0, v6}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0J4W;->A0c:Z

    sget-object v0, LX/17Zk;->A01:LX/0ONt;

    invoke-virtual {p0, v0, v6}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ny1;

    invoke-direct {v0, p0}, LX/0ny1;-><init>(LX/0J4W;)V

    iput-object v0, p0, LX/0J4W;->A0F:LX/0ytn;

    :cond_2
    sget-object v1, LX/1A2N;->A00:LX/0LH6;

    invoke-interface {v3, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    iput-object v0, p0, LX/0J4W;->A0X:LX/1A2N;

    :cond_3
    const/16 v0, 0x780

    iput v0, p0, LX/0J4W;->A01:I

    const/16 v0, 0x438

    iput v0, p0, LX/0J4W;->A00:I

    iput-boolean v2, p0, LX/0J4W;->A0d:Z

    return-void

    :cond_4
    sget-object v7, LX/0ZHF;->A01:LX/0ZHF;

    goto :goto_0

    :cond_5
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0J4W;)LX/12xs;
    .locals 3

    sget-object v1, LX/19ze;->A00:LX/0EEE;

    iget-object v2, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    const-string v0, "getCameraEventLogger"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {v2, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v2, v0}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J4W;->A0Z:LX/12xs;

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v2

    invoke-interface {v2}, LX/0cbk;->CZm()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/0E5B;

    invoke-direct {v1, v0}, LX/0E5B;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0oBB;

    invoke-direct {v0, v2, v1}, LX/0oBB;-><init>(LX/0cbk;LX/0E5B;)V

    iput-object v0, p0, LX/0J4W;->A0Z:LX/12xs;

    :cond_1
    iget-object v0, p0, LX/0J4W;->A0Z:LX/12xs;

    return-object v0
.end method

.method public static A01(LX/0J4W;)LX/15zp;
    .locals 2

    iget-object v0, p0, LX/0J4W;->A0a:LX/15zp;

    if-nez v0, :cond_0

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    iget-object v0, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    invoke-interface {v0}, LX/1A1n;->DYb()LX/15zp;

    move-result-object v0

    iput-object v0, p0, LX/0J4W;->A0a:LX/15zp;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A02(LX/0J4W;)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0J4W;->A0Q:Z

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v14, v0, LX/0J4W;->A0Y:LX/12xi;

    if-nez v14, :cond_0

    iget v4, v0, LX/0J4W;->A0U:I

    iget v3, v0, LX/0J4W;->A0T:I

    iget v2, v0, LX/0J4W;->A0V:I

    const/4 v1, 0x1

    new-instance v14, LX/0oB1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v4, v14, LX/0oB1;->A01:I

    iput v3, v14, LX/0oB1;->A00:I

    iput v2, v14, LX/0oB1;->A02:I

    iput-boolean v1, v14, LX/0oB1;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v11, LX/0Zi7;->A03:LX/0Zi7;

    new-instance v13, LX/0oAr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/1A1n;->A00:LX/0EEE;

    iget-object v1, v0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v1, v2}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1n;

    invoke-interface {v1}, LX/1A1n;->G3g()Z

    move-result v15

    iget-boolean v9, v0, LX/0J4W;->A0c:Z

    const/4 v1, 0x0

    iget-boolean v2, v0, LX/0J4W;->A0d:Z

    xor-int/lit8 v17, v2, 0x1

    sget-object v2, LX/17Zk;->A07:LX/0ONt;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/17Zk;->A06:LX/0ONt;

    invoke-virtual {v0, v2, v8}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/17Zk;->A04:LX/0ONt;

    invoke-virtual {v0, v2, v8}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/17Zk;->A03:LX/0ONt;

    invoke-virtual {v0, v2, v8}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x0

    iget-object v3, v0, LX/0J4W;->A0O:Ljava/lang/Integer;

    iget-object v2, v0, LX/0J4W;->A0X:LX/1A2N;

    new-instance v10, LX/0UqX;

    move-object v12, v11

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0oAt;-><init>(LX/0Zi7;LX/0Zi7;LX/0zAo;LX/12xi;ZZZ)V

    iput-object v3, v10, LX/0UqX;->A01:Ljava/lang/Integer;

    iput-object v2, v10, LX/0UqX;->A00:LX/1A2N;

    sget-object v9, LX/18zL;->A07:LX/0hE1;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v9, v3}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v3, LX/18zL;->A0T:LX/0hE1;

    invoke-virtual {v10, v3, v8}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v3, LX/18zL;->A0M:LX/0hE1;

    invoke-virtual {v10, v3, v7}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v3, LX/18zL;->A0L:LX/0hE1;

    invoke-virtual {v10, v3, v6}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v3, LX/18zL;->A0K:LX/0hE1;

    invoke-virtual {v10, v3, v5}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v3, LX/18zL;->A0J:LX/0hE1;

    invoke-virtual {v10, v3, v4}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v3, LX/18zL;->A0b:LX/0hE1;

    invoke-virtual {v10, v3, v8}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0J4W;->A0C:LX/0UqX;

    iget v6, v0, LX/0J4W;->A01:I

    iget v5, v0, LX/0J4W;->A00:I

    invoke-static {v0}, LX/0J4W;->A01(LX/0J4W;)LX/15zp;

    move-result-object v17

    const/4 v4, 0x0

    :try_start_0
    iget-object v7, v0, LX/0J4W;->A05:Landroid/view/Display;

    iget-object v3, v0, LX/0J4W;->A06:Landroid/view/TextureView;

    if-nez v7, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v7

    iput-object v7, v0, LX/0J4W;->A05:Landroid/view/Display;

    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput v4, v0, LX/0J4W;->A02:I

    iget-object v7, v0, LX/0J4W;->A0f:LX/16Zk;

    iget-object v3, v0, LX/0J4W;->A0G:LX/0yvN;

    if-nez v3, :cond_3

    new-instance v3, LX/0ny5;

    invoke-direct {v3, v0, v1}, LX/0ny5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0J4W;->A0G:LX/0yvN;

    :cond_3
    invoke-interface {v7, v3}, LX/16Zk;->GOv(LX/0yvN;)V

    iget-object v12, v0, LX/0J4W;->A0i:Ljava/lang/String;

    iget v3, v0, LX/0J3r;->A00:I

    if-eqz v3, :cond_4

    const/4 v13, 0x1

    if-eq v3, v2, :cond_5

    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {v3, v0}, LX/0BW6;->A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iget-object v9, v0, LX/0J4W;->A0C:LX/0UqX;

    new-instance v11, LX/0jFL;

    move-object/from16 v16, v11

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v1

    move/from16 p0, v2

    invoke-direct/range {v16 .. v22}, LX/0jFL;-><init>(LX/15zp;LX/0ZIx;IIZZ)V

    invoke-static {v0}, LX/0J4W;->A00(LX/0J4W;)LX/12xs;

    move-result-object v10

    iget-object v8, v0, LX/0J4W;->A0K:LX/0cZq;

    if-nez v8, :cond_6

    const/4 v2, 0x2

    new-instance v8, LX/0Usq;

    invoke-direct {v8, v0, v2}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0J4W;->A0K:LX/0cZq;

    :cond_6
    move v14, v4

    invoke-interface/range {v7 .. v14}, LX/16Zk;->Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V

    iget-object v2, v0, LX/0J4W;->A0J:LX/0yxO;

    if-nez v2, :cond_7

    new-instance v2, LX/0nyX;

    invoke-direct {v2, v0, v1}, LX/0nyX;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0J4W;->A0J:LX/0yxO;

    :cond_7
    invoke-interface {v7, v2}, LX/16Zk;->AOm(LX/0yxO;)V

    :cond_8
    return-void
.end method

.method public static A03(LX/0J4W;)V
    .locals 3

    iget-object v0, p0, LX/0J4W;->A0W:LX/0hOp;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0J4W;->A0h:LX/0cbi;

    new-instance v1, LX/0hOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qeY;

    invoke-direct {v0, v1}, LX/0qeY;-><init>(LX/0hOp;)V

    iput-object v0, v1, LX/0hOp;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0hOp;->A00:LX/0cbi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0J4W;->A0W:LX/0hOp;

    :cond_0
    return-void
.end method

.method public static A04(LX/0J4W;LX/0hp2;)V
    .locals 4

    iget-object v3, p0, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v3}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0J4W;->A05:Landroid/view/Display;

    iget-object v0, p0, LX/0J4W;->A06:Landroid/view/TextureView;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iput-object v1, p0, LX/0J4W;->A05:Landroid/view/Display;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, p0, LX/0J4W;->A02:I

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/0J4W;->A04:I

    iget v0, p0, LX/0J4W;->A03:I

    invoke-static {p0, p1, v1, v0}, LX/0J4W;->A05(LX/0J4W;LX/0hp2;II)V

    return-void

    :cond_2
    iput v2, p0, LX/0J4W;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->GYi(LX/0cZq;I)V

    :cond_3
    return-void
.end method

.method public static A05(LX/0J4W;LX/0hp2;II)V
    .locals 8

    move v3, p2

    if-lez p2, :cond_0

    move v4, p3

    if-lez p3, :cond_0

    iget-object v0, p1, LX/0hp2;->A03:LX/0lzI;

    invoke-static {v0}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v1, p0, LX/0J4W;->A0f:LX/16Zk;

    iget v5, v0, LX/0mLK;->A02:I

    iget v6, v0, LX/0mLK;->A01:I

    iget-boolean v7, p0, LX/0J4W;->A0b:Z

    invoke-interface/range {v1 .. v7}, LX/16Zk;->Gh5(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0hp2;->A01:I

    invoke-interface {v1, v2, p2, p3, v0}, LX/16Zk;->E3s(Landroid/graphics/Matrix;III)V

    iget-object v0, p0, LX/0J4W;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0J4W;->A01(LX/0J4W;)LX/15zp;

    move-result-object v0

    invoke-interface {v0}, LX/15zp;->GzV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J4W;->A0h:LX/0cbi;

    new-instance v1, LX/0rcc;

    invoke-direct {v1, v2, p0}, LX/0rcc;-><init>(Landroid/graphics/Matrix;LX/0J4W;)V

    check-cast v0, LX/0ED6;

    iget-object v0, v0, LX/0ED6;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A06(LX/0J4W;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/0cbk;->A00:LX/0LH6;

    iget-object v1, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v1, v2}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0J4W;->A00(LX/0J4W;)LX/12xs;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0cbk;->AMF()Ljava/util/Map;

    move-result-object v7

    check-cast v1, LX/0oBB;

    iget-object v0, v1, LX/0oBB;->A00:LX/0hDr;

    if-nez v0, :cond_0

    new-instance v0, LX/0hDr;

    invoke-direct {v0, v1}, LX/0hDr;-><init>(LX/0oBB;)V

    iput-object v0, v1, LX/0oBB;->A00:LX/0hDr;

    :cond_0
    iget-object v0, v0, LX/0hDr;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "OpticControllerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v7}, LX/0cbk;->G5u(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0G(F)V
    .locals 5

    invoke-virtual {p0}, LX/0J3r;->A0F()LX/0lEE;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0lEE;->A0I:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0J4W;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0J3r;->A0F()LX/0lEE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0J4W;->A0f:LX/16Zk;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lEE;->A01:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    sget-object v0, LX/0lEE;->A0p:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    sget-object v0, LX/0lEE;->A0k:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    move p1, v2

    :cond_0
    :goto_0
    invoke-static {p1, v4}, LX/012B;->A09(FF)I

    move-result v2

    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lzI;->A08:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-interface {v3, v0, v1}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0
.end method

.method public final AOi(LX/0gD2;)V
    .locals 1

    iget-object v0, p0, LX/0J4W;->A0e:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BZY()LX/16Zk;
    .locals 1

    iget-object v0, p0, LX/0J4W;->A0f:LX/16Zk;

    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A2L;->A00:LX/0EEE;

    return-object v0
.end method

.method public final E5X()Z
    .locals 1

    iget-boolean v0, p0, LX/0J4W;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0J4W;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EHU()Z
    .locals 2

    sget-object v1, LX/17Zk;->A08:LX/0ONt;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EMw()Z
    .locals 1

    iget-object v0, p0, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->EMw()Z

    move-result v0

    return v0
.end method

.method public final Edw(LX/0cYj;)V
    .locals 2

    iget-object v1, p0, LX/0J4W;->A0f:LX/16Zk;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-interface {v1, v0, p1}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    :cond_0
    return-void
.end method

.method public final GXN(Z)V
    .locals 1

    iget-object v0, p0, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GUZ(Z)V

    return-void
.end method

.method public final GXw(I)V
    .locals 2

    const-string v1, "Photo resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0J4W;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0J4W;->A0T:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GY0()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0J4W;->A09:LX/0bob;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0J4W;->A0f:LX/16Zk;

    new-instance v2, LX/0bob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bob;->A04:Z

    iput-object v1, v2, LX/0bob;->A03:LX/16Zk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0J4W;->A09:LX/0bob;

    :cond_0
    iput-boolean v3, v2, LX/0bob;->A04:Z

    return-void
.end method

.method public final GYl()V
    .locals 3

    const v2, 0xe1000

    const-string v1, "Preview resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0J4W;->A0R:Z

    if-eqz v0, :cond_0

    iput v2, p0, LX/0J4W;->A0U:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYm(LX/0ydM;)V
    .locals 0

    iput-object p1, p0, LX/0J4W;->A08:LX/0ydM;

    return-void
.end method

.method public final Gcl(LX/12xi;)V
    .locals 0

    iput-object p1, p0, LX/0J4W;->A0Y:LX/12xi;

    return-void
.end method

.method public final Gd7(LX/0cYj;)V
    .locals 1

    iget-object v0, p0, LX/0J4W;->A0f:LX/16Zk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16Zk;->Gc9(LX/0cYj;)V

    :cond_0
    return-void
.end method

.method public final Gg3(I)V
    .locals 2

    const-string v1, "Video resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0J4W;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0J4W;->A0V:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gpb()V
    .locals 3

    invoke-virtual {p0}, LX/0J4W;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v2}, LX/16Zk;->EMw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p0}, LX/0J4W;->A03(LX/0J4W;)V

    iget-object v1, p0, LX/0J4W;->A0L:LX/0cZq;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0Usq;

    invoke-direct {v1, p0, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0J4W;->A0L:LX/0cZq;

    :cond_0
    invoke-interface {v2, v1}, LX/16Zk;->Gpa(LX/0cZq;)V

    :cond_1
    return-void
.end method

.method public final Gpq(LX/13Zk;LX/0lMk;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0oBD;

    invoke-direct {v2, v0, p0, p1}, LX/0oBD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/0J3r;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0J4W;->A03(LX/0J4W;)V

    :cond_0
    iget-object v0, p0, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v0, v2, p2}, LX/16Zk;->Gpq(LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 2

    const-string v1, "Initial camera facing must be set before initializing the camera."

    iget-boolean v0, p0, LX/0J4W;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0J3r;->A00:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
