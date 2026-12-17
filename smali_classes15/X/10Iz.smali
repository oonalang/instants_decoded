.class public final LX/10Iz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10Iz;->$t:I

    iput-object p1, p0, LX/10Iz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00()LX/05en;
    .locals 4

    new-instance v3, LX/05en;

    invoke-direct {v3}, LX/05en;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v3, LX/05en;->A07:Ljava/lang/String;

    new-instance v2, LX/03au;

    invoke-direct {v2}, LX/03au;-><init>()V

    const-wide/32 v0, 0x1400000

    iput-wide v0, v2, LX/03au;->A01:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, v2, LX/03au;->A02:J

    const-wide/32 v0, 0x400000

    iput-wide v0, v2, LX/03au;->A03:J

    invoke-virtual {v2}, LX/03au;->A00()LX/03A7;

    move-result-object v0

    iput-object v0, v3, LX/05en;->A02:LX/03A7;

    return-object v3
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v4, v1, LX/10Iz;->$t:I

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v3, 0x5

    iget-object v0, v1, LX/10Iz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v2, v0, LX/0QyX;->A09:LX/0Qo3;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0bdk;

    if-eq v4, v3, :cond_0

    invoke-direct {v0, v2}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v3, LX/0OvE;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0KG0;

    invoke-direct {v5, v0, v2, v3, v1}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v5

    :cond_0
    invoke-direct {v0, v2}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v3, LX/0HiF;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0KGT;

    invoke-direct {v5, v0, v2, v3, v1}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-object v5

    :cond_1
    iget-object v0, v1, LX/10Iz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0bdk;

    invoke-direct {v2, v4}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v0, LX/0OvE;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0KG0;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUr;

    new-instance v5, LX/0HIh;

    invoke-direct {v5, v1, v4, v0}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v5

    :cond_2
    iget-object v0, v1, LX/10Iz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0bdk;

    invoke-direct {v2, v4}, LX/0bdk;-><init>(LX/0Qo3;)V

    sget-object v0, LX/0HiF;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0KGT;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DTw;

    new-instance v5, LX/0HIh;

    invoke-direct {v5, v1, v4, v0}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v5

    :cond_3
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v5

    sget-object v6, LX/0acG;->A00:LX/0IN8;

    invoke-static {}, LX/10Iz;->A00()LX/05en;

    move-result-object v4

    iget-object v0, v1, LX/10Iz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ovy;

    iget-object v0, v0, LX/0ovy;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_4
    const-string v0, "android_purge_26_q4_igd_DirectUploadedMediaStoreOnAppStartRead_stash"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v5

    sget-object v6, LX/0acG;->A00:LX/0IN8;

    invoke-static {}, LX/10Iz;->A00()LX/05en;

    move-result-object v4

    iget-object v0, v1, LX/10Iz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ug;

    iget-object v0, v0, LX/03ug;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8207ae00041129L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/04fo;->A00(I)LX/03A8;

    move-result-object v0

    iput-object v0, v4, LX/05en;->A03:LX/03A8;

    invoke-virtual {v4}, LX/05en;->A00()LX/04fu;

    move-result-object v0

    iget v1, v6, LX/0YFp;->A00:I

    invoke-virtual {v5, v0, v1}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/04ff;->A02(LX/04fu;I)LX/04hk;

    move-result-object v5

    return-object v5

    :cond_5
    iget-object v7, v1, LX/10Iz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0opm;

    iget-object v1, v7, LX/0opm;->A03:Landroid/content/Context;

    iget-object v0, v7, LX/0opm;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/02zl;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v16, 0x0

    iget-object v10, v7, LX/0opm;->A07:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0opm;->A08:Ljava/lang/String;

    sget-object v20, LX/02hk;->A0B:LX/02hk;

    new-instance v8, LX/03au;

    invoke-direct {v8}, LX/03au;-><init>()V

    iget-wide v0, v7, LX/0opm;->A02:J

    move-wide v2, v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-gtz v4, :cond_6

    const-wide/32 v0, 0x3200000

    :cond_6
    iput-wide v0, v8, LX/03au;->A01:J

    long-to-double v4, v2

    iget-wide v2, v7, LX/0opm;->A00:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v14, v0

    add-double v12, v2, v14

    mul-double v0, v4, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v8, LX/03au;->A02:J

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v8, LX/03au;->A03:J

    invoke-virtual {v8}, LX/03au;->A00()LX/03A7;

    move-result-object v18

    iget v0, v7, LX/0opm;->A01:I

    invoke-static {v0}, LX/04fo;->A00(I)LX/03A8;

    move-result-object v19

    iget-object v0, v7, LX/0opm;->A05:LX/0n5A;

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    :cond_7
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    new-instance v15, LX/04fr;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v9

    move/from16 v28, v0

    invoke-direct/range {v15 .. v28}, LX/04fu;-><init>(LX/0n5A;LX/02ha;LX/03A7;LX/03A8;LX/02hk;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-boolean v0, v15, LX/04fr;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v15, v6}, LX/04fe;->A08(LX/04fu;Ljava/io/File;)LX/04hw;

    move-result-object v5

    return-object v5

    :cond_8
    const-string v0, "Disk cache directory cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
