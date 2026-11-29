.class public final Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04sx;

.field public A03:LX/00BS;

.field public A04:LX/0DXY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    move-object v9, p2

    const/4 v1, 0x6

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0YbP;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0YbP;

    iget v0, v7, LX/0YbP;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbP;->A00:I

    :goto_0
    iget-object v1, v7, LX/0YbP;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0YbP;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0YbP;

    invoke-direct {v7, p0, v3}, LX/0YbP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sx;

    iput-object p1, v7, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0YbP;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0YbP;->A00:I

    iget-object v1, v0, LX/04sx;->A01:LX/0oAR;

    new-instance v0, LX/0XcW;

    invoke-direct {v0, p1, v2}, LX/0XcW;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v9, v7, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, LX/0YbP;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0CMV;

    iget-object v2, v0, LX/0CMV;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x0

    iput-object v1, v7, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0YbP;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0YbP;->A00:I

    iget-object v5, v2, LX/04sx;->A01:LX/0oAR;

    const/4 v2, 0x5

    new-instance v1, LX/13ZA;

    invoke-direct {v1, v3, v4, v10, v2}, LX/13ZA;-><init>(JLjava/lang/String;I)V

    invoke-static {v5, v7, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v7, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CMV;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/0CMV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    return-object v6

    :cond_6
    const-string v0, "File deleted. File path: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixOriginalMediaRepository"

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A04:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    new-instance v7, LX/0Ysl;

    invoke-direct/range {v7 .. v12}, LX/0Ysl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07ya;)V

    invoke-static {v7, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v12
.end method
