.class public final LX/0ThJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0nAK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadMediaSaver"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/os/Handler;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0naH;


# direct methods
.method public static final A00(LX/0ThJ;Lcom/instagram/feed/media/Media;IZZ)LX/0Fiw;
    .locals 15

    const-string v8, "DirectThreadMediaSaver"

    move/from16 v14, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NSe;->A00(Lcom/instagram/common/session/UserSession;)LX/0QYP;

    move-result-object v0

    iget-object v0, v0, LX/0QYP;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    move-object/from16 v5, p1

    iget-object v3, p0, LX/0ThJ;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const-wide/16 v10, -0x1

    move/from16 v9, p2

    move/from16 v12, p4

    move-object v7, v6

    invoke-static/range {v3 .. v14}, LX/0DxN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/0Fiw;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    const v2, -0x4621f0ef

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0BkC;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x97

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v12

    iget-object v13, v12, LX/0jEO;->A0V:Ljava/util/List;

    :goto_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadMediaSaver.createMediaSaverTask - failed to create task: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x7

    new-instance v8, LX/0p2A;

    invoke-direct/range {v8 .. v14}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3, v8}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_1
    move-object v12, v4

    move-object v13, v4

    goto :goto_0
.end method

.method public static final A01(LX/0ThJ;LX/0EiY;Z)LX/0Fiw;
    .locals 6

    iget-object v1, p0, LX/0ThJ;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "DirectThreadMediaSaver"

    invoke-virtual {p1}, LX/0EiY;->A03()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, p1, LX/0EiY;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 p1, 0x0

    const/4 p0, 0x1

    new-instance v2, LX/0mE8;

    invoke-direct/range {v2 .. v7}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v0, v2, p2}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p1, LX/0ThJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0ThJ;->A03(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0ThJ;->A00:Landroid/app/Activity;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0weN;

    invoke-direct {v3, p1, p2, p3, p4}, LX/0weN;-><init>(LX/0ThJ;LX/0MJQ;LX/10AB;Z)V

    iget-object v2, p1, LX/0ThJ;->A00:Landroid/app/Activity;

    const/4 v0, 0x3

    new-instance v1, LX/0Ffz;

    invoke-direct {v1, v0, v3, p1}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void
.end method

.method public static final A03(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V
    .locals 11

    const/4 v4, 0x3

    move-object v9, p3

    invoke-static {p3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p2, LX/0MJQ;->A01:LX/0L9j;

    sget-object v0, LX/0Nm7;->$redex_init_class:LX/0Nm7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    move-object v5, p1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_4

    const-string v0, "Invalid message contentType: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p2, LX/0MJQ;->A00:LX/0IJh;

    iget-object v0, v2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, v2, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0, v3}, LX/0ThJ;->A00(LX/0ThJ;Lcom/instagram/feed/media/Media;IZZ)LX/0Fiw;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DGm;->A00()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0DGm;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v4, p1, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v0, LX/0DGm;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0DGm;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BjV;->A00(LX/00WW;Ljava/lang/String;)LX/0DGm;

    move-result-object v1

    iget-object v0, p1, LX/0ThJ;->A00:Landroid/app/Activity;

    invoke-static {v0, v4, v1, v3}, LX/0DxN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DGm;Z)LX/0Fiw;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/0ThJ;->A00:Landroid/app/Activity;

    iget-object v1, p1, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v3}, LX/0DxN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DGm;Z)LX/0Fiw;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0MJQ;->A00:LX/0IJh;

    iget-object v2, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0IJh;->A0Z:LX/0EiY;

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :cond_5
    invoke-static {v7}, LX/0Nq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, p4, v3}, LX/0ThJ;->A00(LX/0ThJ;Lcom/instagram/feed/media/Media;IZZ)LX/0Fiw;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v6, p2, LX/0MJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0HJe;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/0HJe;-><init>(LX/0Y4A;LX/0ThJ;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    iput-object v3, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {p1, v1, v3}, LX/0ThJ;->A01(LX/0ThJ;LX/0EiY;Z)LX/0Fiw;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v1, p1, LX/0ThJ;->A00:Landroid/app/Activity;

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0ThJ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0ThJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0ThJ;->A00:Landroid/app/Activity;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ThJ;->A00:Landroid/app/Activity;

    const/4 v0, 0x3

    new-instance v1, LX/0Ffz;

    invoke-direct {v1, v0, p1, p0}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final A05(LX/0Y4A;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0ThJ;->A04:LX/0naH;

    invoke-interface {v0, p4}, LX/0naH;->CNO(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Nq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0laQ;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LX/0laQ;-><init>(LX/0Y4A;LX/0ThJ;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {p0, v0}, LX/0ThJ;->A04(LX/0ThJ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G0G(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0ThJ;->A04:LX/0naH;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0naH;->CNO(Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v2

    invoke-virtual {v3}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    new-instance v1, LX/0MJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MJQ;->A00:LX/0IJh;

    iput-object v2, v1, LX/0MJQ;->A01:LX/0L9j;

    iput-object v0, v1, LX/0MJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v0, v4}, LX/0ThJ;->A02(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectThreadMediaSaver"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
