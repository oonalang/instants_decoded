.class public final LX/0bQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C8d;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C8d;)V
    .locals 0

    iput-object p2, p0, LX/0bQk;->A01:LX/0C8d;

    iput-object p1, p0, LX/0bQk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWa(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bQk;->A01:LX/0C8d;

    move-object/from16 v12, p1

    if-eqz p1, :cond_2

    iget-object v6, v0, LX/0bQk;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0C8d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810efe000054bdL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C8d;->A00:LX/0Yhe;

    if-nez v0, :cond_0

    new-instance v1, LX/0Yhe;

    invoke-direct {v1}, LX/0Yhe;-><init>()V

    iget-object v0, v2, LX/0C8d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A01(LX/0mGl;)V

    iput-object v1, v2, LX/0C8d;->A00:LX/0Yhe;

    :cond_0
    iget-object v0, v2, LX/0C8d;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wdt;

    sget-object v4, LX/0NP8;->A0A:LX/0NP8;

    iget-object v9, v2, LX/0C8d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81120c00006603L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    const/4 v8, 0x0

    const/16 v21, 0x1

    const-wide/16 v19, 0xbb8

    new-instance v7, LX/0WBh;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v22, v21

    invoke-direct/range {v14 .. v23}, LX/0WBh;-><init>(LX/0Vsp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    sget-object v21, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/0Ygr;

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v5 .. v21}, LX/0Ygr;-><init>(Landroid/content/Context;LX/0WBh;LX/0QN1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, LX/0Yj2;

    invoke-direct {v0, v2, v12}, LX/0Yj2;-><init>(LX/0C8d;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0, v4}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v0

    iput-object v0, v2, LX/0C8d;->A01:LX/0OW3;

    return-void

    :cond_1
    invoke-static {v2, v12}, LX/0C8d;->A01(LX/0C8d;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0C8d;->A08:LX/07qf;

    sget-object v0, LX/0JN4;->A00:LX/0JN4;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
