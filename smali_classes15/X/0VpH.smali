.class public final LX/0VpH;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0MiO;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01W9;

.field public A06:Lcom/instagram/model/reels/ReelItem;

.field public A07:LX/09eg;

.field public A08:LX/0SJs;

.field public A09:LX/0UFg;

.field public A0A:LX/10fz;

.field public A0B:LX/0b05;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0VpH;->A0C:J

    const/16 v0, -0x14

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0VpH;->A0D:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x10678b5d

    invoke-virtual {v7, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VpH;->A06:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v35, v0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x243

    invoke-static {v7, v1, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iCj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, -0x10678b5c

    invoke-virtual {v7, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x453

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lFz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, -0x10678b5b

    invoke-virtual {v7, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v6, v4}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, -0x10678b5a

    invoke-virtual {v7, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v7, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/14ze;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    sget-object v29, LX/0L5h;->A05:LX/0L5h;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v3}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v8, v4, LX/0VpH;->A05:LX/01W9;

    iget-object v1, v4, LX/0VpH;->A03:LX/0MiO;

    const-string v0, "cta_sticker"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-wide v0, v4, LX/0VpH;->A02:J

    invoke-static {v10, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    iget-wide v0, v4, LX/0VpH;->A01:J

    invoke-static {v10, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v15

    iget-object v12, v4, LX/0VpH;->A0A:LX/10fz;

    instance-of v14, v12, LX/0UvJ;

    if-eqz v14, :cond_2

    sget-object v13, LX/0mgi;->A00:LX/0mgi;

    iget-object v11, v4, LX/0VpH;->A04:Lcom/instagram/common/session/UserSession;

    iget v10, v4, LX/0VpH;->A00:I

    iget-object v1, v4, LX/0VpH;->A07:LX/09eg;

    check-cast v12, LX/0UvJ;

    invoke-static {v3, v9, v6, v5, v11}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v12}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SNY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0SNY;->A05:LX/0iCj;

    iput-object v5, v0, LX/0SNY;->A06:LX/0lFz;

    iput-object v11, v0, LX/0SNY;->A01:Lcom/instagram/common/session/UserSession;

    iput v10, v0, LX/0SNY;->A00:I

    move-object/from16 v6, v35

    iput-object v6, v0, LX/0SNY;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v0, LX/0SNY;->A04:LX/09eg;

    iput-object v8, v0, LX/0SNY;->A02:LX/01W9;

    iput-object v12, v0, LX/0SNY;->A07:LX/0UvJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13, v0}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v15, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v0, v4, LX/0VpH;->A0B:LX/0b05;

    if-eqz v0, :cond_1

    sget-object v6, LX/0mgj;->A00:LX/0mgj;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S1r;->A01:LX/0b05;

    iput-object v8, v1, LX/0S1r;->A00:LX/01W9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    iget-object v8, v4, LX/0VpH;->A08:LX/0SJs;

    if-eqz v8, :cond_0

    sget-object v22, LX/0L5N;->A04:LX/0L5N;

    iget-wide v0, v8, LX/0SJs;->A03:J

    invoke-static {v7, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    iget v9, v8, LX/0SJs;->A00:F

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    const/4 v7, -0x1

    invoke-static {v7, v0, v1}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/0SJs;->A04:Ljava/lang/String;

    iget v8, v8, LX/0SJs;->A01:I

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VGV;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0VGV;->A02:Ljava/lang/String;

    iput v8, v1, LX/0VGV;->A01:I

    iput v9, v1, LX/0VGV;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v25, LX/0J8k;

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    if-eqz v14, :cond_3

    iget v0, v4, LX/0VpH;->A00:I

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0VpH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/09gu;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81171c00007ad5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const/16 v33, 0x6

    new-instance v1, LX/0waC;

    move-object/from16 v32, v1

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v25

    invoke-direct/range {v32 .. v37}, LX/0waC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BNO;

    invoke-direct {v0, v2, v6, v6, v1}, LX/0BNO;-><init>(LX/0MiO;LX/0L5h;LX/0L5N;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto/16 :goto_1

    :cond_2
    move-object v0, v2

    goto/16 :goto_0

    :cond_3
    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
