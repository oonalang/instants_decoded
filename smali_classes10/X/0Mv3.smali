.class public final LX/0Mv3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mv3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv3;

    invoke-direct {v0}, LX/0Mv3;-><init>()V

    sput-object v0, LX/0Mv3;->A00:LX/0Mv3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00Js;LX/0NTe;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;Ljava/lang/String;J)LX/00Nn;
    .locals 12

    const/4 v5, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v4, LX/0NHj;->A00:LX/0NHj;

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x410d9000024d94L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object/from16 v7, p5

    invoke-static {v7}, LX/0LeT;->A02(LX/0Rum;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Rgo;->EG6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Rgo;->E5w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Rdk;->EM7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A08(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Rgo;->EHx()Z

    move-result v0

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/0Rgo;->EDQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81084c00032fd9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v4, v6, v8, v5}, LX/0NHj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NHi;->A00:LX/0NHi;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-virtual/range {v2 .. v11}, LX/0NHi;->A01(Landroid/content/Context;LX/00Js;LX/0NTe;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;Ljava/lang/String;J)LX/00Nn;

    move-result-object v0

    return-object v0
.end method
