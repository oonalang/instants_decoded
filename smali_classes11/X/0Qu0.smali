.class public final LX/0Qu0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qu0;

    invoke-direct {v0}, LX/0Qu0;-><init>()V

    sput-object v0, LX/0Qu0;->A00:LX/0Qu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00Jx;LX/0RdD;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;
    .locals 12

    const/4 v5, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v4, LX/0RKk;->A00:LX/0RKk;

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x410d7a00024ce2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object/from16 v7, p5

    invoke-static {v7}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0oaU;->E0k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0oAM;->E6r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0oaU;->E2e()Z

    move-result v0

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81084300032f7bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v4, v6, v8, v5}, LX/0RKk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0RKj;->A00:LX/0RKj;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-virtual/range {v2 .. v11}, LX/0RKj;->A01(Landroid/content/Context;LX/00Jx;LX/0RdD;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;

    move-result-object v0

    return-object v0
.end method
