.class public final LX/0cb5;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/09gk;

.field public final synthetic A05:LX/0ODE;

.field public final synthetic A06:LX/0IhG;

.field public final synthetic A07:LX/0IYq;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;LX/0ODE;LX/0IhG;LX/0IYq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p5, p0, LX/0cb5;->A05:LX/0ODE;

    iput-object p3, p0, LX/0cb5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0cb5;->A02:LX/06fb;

    iput-object p1, p0, LX/0cb5;->A01:Landroid/app/Activity;

    iput-object p6, p0, LX/0cb5;->A06:LX/0IhG;

    iput p10, p0, LX/0cb5;->A00:I

    iput-object p8, p0, LX/0cb5;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0cb5;->A07:LX/0IYq;

    iput-object p9, p0, LX/0cb5;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0cb5;->A04:LX/09gk;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0cb5;->A05:LX/0ODE;

    iget-object v0, v0, LX/0ODE;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x80a8

    iget-object v6, v7, LX/0cb5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08is;

    iget-object v11, v7, LX/0cb5;->A02:LX/06fb;

    iget-object v1, v7, LX/0cb5;->A01:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v23

    iget-object v5, v7, LX/0cb5;->A06:LX/0IhG;

    iget-object v14, v5, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v15, v5, LX/0IhG;->A0B:Ljava/lang/String;

    iget v4, v7, LX/0cb5;->A00:I

    iget v9, v5, LX/0IhG;->A01:I

    invoke-static {v5}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v7, LX/0cb5;->A08:Ljava/lang/String;

    iget-object v3, v7, LX/0cb5;->A07:LX/0IYq;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v3, LX/0IYq;->A09:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, LX/0cb5;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0IYq;->A06:Ljava/lang/String;

    :cond_1
    move/from16 v22, v9

    move/from16 v21, v4

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v23}, LX/08is;->A03(LX/06fb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v7, LX/0cb5;->A04:LX/09gk;

    iget-object v1, v5, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IhG;->A0A:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v6

    move-object v10, v14

    move-object v11, v1

    move-object v12, v0

    move-object v7, v2

    invoke-virtual/range {v7 .. v12}, LX/09gk;->A0J(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v6, v15, v0, v4}, LX/09gk;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v12, v0

    move-object v2, v0

    goto :goto_0
.end method
