.class public final LX/0l1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public A00:LX/04fa;

.field public final A01:LX/0fi4;

.field public final A02:LX/0ULa;

.field public final A03:LX/0qNk;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/04eu;

.field public final A07:LX/0o2e;

.field public final A08:Lcom/google/common/base/Supplier;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:LX/0f0y;


# direct methods
.method public constructor <init>(LX/0fi4;LX/04eu;LX/0ULa;LX/0qNk;LX/0f0y;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0l1l;->A0B:LX/0f0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l1l;->A00:LX/04fa;

    iput-object p7, p0, LX/0l1l;->A08:Lcom/google/common/base/Supplier;

    iput-object p4, p0, LX/0l1l;->A03:LX/0qNk;

    iput-object p3, p0, LX/0l1l;->A02:LX/0ULa;

    iput-object p2, p0, LX/0l1l;->A06:LX/04eu;

    iput-object p6, p0, LX/0l1l;->A07:LX/0o2e;

    iput-object p9, p0, LX/0l1l;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/0l1l;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0l1l;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0l1l;->A01:LX/0fi4;

    iput-object p8, p0, LX/0l1l;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Ah6()LX/1Jzl;
    .locals 49

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0l1l;->A0B:LX/0f0y;

    iget-object v0, v9, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v3, LX/03to;->ADp:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0l1l;->A01:LX/0fi4;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0fi4;->A02:Landroid/net/Uri;

    :goto_0
    iget-object v6, v7, LX/0l1l;->A02:LX/0ULa;

    sget-object v2, LX/0ULa;->A04:LX/0ULa;

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-ne v6, v2, :cond_5

    iget-object v1, v7, LX/0l1l;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v3, LX/03to;->A9u:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0l1l;->A03:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0H:LX/0xc3;

    if-nez v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/16 v17, 0x1

    :goto_1
    iget-object v8, v7, LX/0l1l;->A03:LX/0qNk;

    iget-object v0, v8, LX/0qNk;->A0H:LX/0xc3;

    if-eqz v0, :cond_2

    if-nez v17, :cond_2

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v1

    iget-object v0, v7, LX/0l1l;->A00:LX/04fa;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    :cond_1
    :goto_2
    new-instance v0, LX/0lBr;

    invoke-direct {v0, v1}, LX/0lBr;-><init>(LX/1Jzl;)V

    return-object v0

    :cond_2
    iget-object v11, v9, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->A7O:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0ULa;->A0C:LX/0ULa;

    if-ne v6, v0, :cond_4

    iget-object v0, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "file"

    invoke-static {v3, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LX/0DWH;

    invoke-direct {v1, v5}, LX/0lBU;-><init>(Z)V

    iget-object v0, v7, LX/0l1l;->A00:LX/04fa;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0lBU;->addTransferListener(LX/04fb;)V

    goto :goto_2

    :cond_4
    sget-object v12, LX/0ULa;->A0C:LX/0ULa;

    if-ne v6, v12, :cond_7

    iget-object v0, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0Z0A;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/0f0y;->A00:Landroid/content/Context;

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    new-instance v1, LX/0lBt;

    invoke-direct {v1, v2, v0}, LX/0lBt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v7, LX/0l1l;->A00:LX/04fa;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0lBt;->addTransferListener(LX/04fb;)V

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/0l1l;->A03:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v10, v0, LX/0n5c;->A07:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v7, LX/0l1l;->A07:LX/0o2e;

    const/16 v16, 0x0

    if-eqz v4, :cond_f

    iget-object v14, v4, LX/0o2e;->A0K:Ljava/lang/String;

    :goto_3
    if-ne v6, v2, :cond_10

    iget-boolean v2, v1, LX/03to;->ADp:Z

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/0l1l;->A01:LX/0fi4;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0fi4;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0Z0A;->A00(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-nez v2, :cond_e

    iget-object v0, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/0Z0A;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    if-nez v1, :cond_d

    if-nez v13, :cond_d

    iget-object v1, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-object v15, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v13, v1, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v12, v1, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v0, v7, LX/0l1l;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v8, LX/0qNk;->A0M:LX/04ei;

    iget-object v4, v1, LX/0n5c;->A09:LX/04ek;

    iget-boolean v2, v1, LX/0n5c;->A0Y:Z

    const-string v1, "unknown"

    new-instance v3, LX/0dZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0dZo;->A06:Ljava/lang/String;

    iput-object v13, v3, LX/0dZo;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0dZo;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0dZo;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0dZo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v3, LX/0dZo;->A00:LX/04ei;

    iput-object v4, v3, LX/0dZo;->A01:LX/04ek;

    iput-boolean v2, v3, LX/0dZo;->A0A:Z

    iput-boolean v5, v3, LX/0dZo;->A0B:Z

    iput-object v1, v3, LX/0dZo;->A05:Ljava/lang/String;

    iput-boolean v5, v3, LX/0dZo;->A09:Z

    iput-object v14, v3, LX/0dZo;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_c

    iget-object v2, v9, LX/0f0y;->A01:LX/04gx;

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    invoke-virtual {v2}, LX/04gx;->A05()LX/04ub;

    move-result-object v7

    if-nez v7, :cond_b

    const/16 v5, 0x1f40

    sget-object v1, LX/04di;->A00:LX/04di;

    move-object/from16 v2, v16

    move-object v4, v0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v3

    :cond_a
    :goto_5
    new-instance v0, LX/0lBr;

    invoke-direct {v0, v3}, LX/0lBr;-><init>(LX/1Jzl;)V

    return-object v0

    :cond_b
    new-instance v1, LX/0bg7;

    invoke-direct {v1, v10, v2}, LX/0bg7;-><init>(Landroid/net/Uri;LX/04gx;)V

    const/16 v12, 0x1f40

    sget-object v8, LX/04di;->A00:LX/04di;

    move-object/from16 v9, v16

    move-object v10, v3

    move-object v11, v0

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v6

    const-wide/32 v3, 0x500000

    const/16 v0, 0x5000

    new-instance v2, LX/0kxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0kxo;->A02:LX/1Hzl;

    iput-wide v3, v2, LX/0kxo;->A01:J

    iput v0, v2, LX/0kxo;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DW5;

    invoke-direct {v0, v5}, LX/0lBU;-><init>(Z)V

    new-instance v3, LX/0lBu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0lBu;->A07:LX/1Hzl;

    iput-object v0, v3, LX/0lBu;->A03:LX/1Jzl;

    iput-object v1, v3, LX/0lBu;->A08:LX/0bg7;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lBu;->A09:Z

    iput-object v6, v3, LX/0lBu;->A06:LX/1Jzl;

    new-instance v1, LX/0lAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lAs;->A01:LX/1Jzl;

    iput-object v2, v1, LX/0lAs;->A00:LX/1EAN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lBu;->A04:LX/1Jzl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    const/16 v5, 0x1f40

    sget-object v1, LX/04di;->A00:LX/04di;

    move-object/from16 v2, v16

    move-object v4, v0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v3

    goto :goto_5

    :cond_d
    iget-object v1, v9, LX/0f0y;->A00:Landroid/content/Context;

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    new-instance v3, LX/0lBt;

    invoke-direct {v3, v1, v0}, LX/0lBt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v7, LX/0l1l;->A00:LX/04fa;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, LX/0lBt;->addTransferListener(LX/04fb;)V

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v14, v16

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    iget-object v0, v9, LX/0f0y;->A01:LX/04gx;

    move-object/from16 v48, v0

    iget-object v1, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0n5c;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v0, v7, LX/0l1l;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0l1l;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v0

    iget-object v13, v8, LX/0qNk;->A0M:LX/04ei;

    iget-object v11, v1, LX/0n5c;->A09:LX/04ek;

    iget-boolean v10, v1, LX/0n5c;->A0Y:Z

    iget-boolean v3, v8, LX/0qNk;->A0u:Z

    const-string v2, "unknown"

    new-instance v1, LX/0dZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dZo;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dZo;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0dZo;->A04:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0dZo;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dZo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v1, LX/0dZo;->A00:LX/04ei;

    iput-object v11, v1, LX/0dZo;->A01:LX/04ek;

    iput-boolean v10, v1, LX/0dZo;->A0A:Z

    iput-boolean v5, v1, LX/0dZo;->A0B:Z

    iput-object v2, v1, LX/0dZo;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dZo;->A09:Z

    iput-object v14, v1, LX/0dZo;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0l1l;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v36

    iget-object v0, v8, LX/0qNk;->A0X:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v8, LX/0qNk;->A09:I

    move/from16 v32, v0

    invoke-static {v6, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    iget-object v0, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-object v15, v0, LX/0n5c;->A0T:Ljava/util/Map;

    iget-object v14, v7, LX/0l1l;->A06:LX/04eu;

    iget-object v13, v7, LX/0l1l;->A00:LX/04fa;

    iget-object v12, v9, LX/0f0y;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/16 v34, 0x1f40

    iget-object v0, v9, LX/0f0y;->A03:LX/0yqO;

    check-cast v0, LX/04bt;

    invoke-static {v0, v5}, LX/04bt;->A00(LX/04bt;I)I

    move-result v35

    iget-object v0, v8, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v11, v0, LX/0n5c;->A0a:Z

    iget-boolean v10, v0, LX/0n5c;->A0b:Z

    iget-object v9, v9, LX/0f0y;->A06:LX/04ag;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v3, v0, LX/0mt4;->A0W:Ljava/lang/String;

    :goto_6
    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    iget-object v2, v7, LX/0l1l;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v8, LX/0qNk;->A0Y:Ljava/lang/String;

    iget-boolean v4, v8, LX/0qNk;->A0v:Z

    const-string v23, ""

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v28, v15

    move-object/from16 v31, v2

    move/from16 v33, v5

    move/from16 v38, v5

    move/from16 v40, v11

    move/from16 v41, v10

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v4

    move/from16 v47, v5

    move-object/from16 v15, v48

    move-object/from16 v16, v14

    invoke-virtual/range {v15 .. v47}, LX/04gx;->A03(LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0ULa;LX/0dZo;LX/04ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/1Jjm;

    move-result-object v0

    new-instance v1, LX/0lBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lBr;->A01:LX/1Jzl;

    iput-object v7, v1, LX/0lBr;->A02:LX/0l1l;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v3, 0x0

    goto :goto_6
.end method
