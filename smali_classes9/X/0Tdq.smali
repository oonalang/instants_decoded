.class public final LX/0Tdq;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0NKe;

.field public final synthetic A05:LX/0Ikd;

.field public final synthetic A06:LX/0DqY;

.field public final synthetic A07:LX/0DGo;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/0Ikd;LX/0DqY;LX/0DGo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p5, p0, LX/0Tdq;->A05:LX/0Ikd;

    iput-object p3, p0, LX/0Tdq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Tdq;->A02:LX/06ey;

    iput-object p1, p0, LX/0Tdq;->A01:Landroid/app/Activity;

    iput-object p6, p0, LX/0Tdq;->A06:LX/0DqY;

    iput p10, p0, LX/0Tdq;->A00:I

    iput-object p8, p0, LX/0Tdq;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Tdq;->A07:LX/0DGo;

    iput-object p9, p0, LX/0Tdq;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Tdq;->A04:LX/0NKe;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Tdq;->A05:LX/0Ikd;

    iget-object v0, v0, LX/0Ikd;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x14056

    iget-object v6, v7, LX/0Tdq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LnH;

    iget-object v11, v7, LX/0Tdq;->A02:LX/06ey;

    iget-object v1, v7, LX/0Tdq;->A01:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v23

    iget-object v5, v7, LX/0Tdq;->A06:LX/0DqY;

    iget-object v14, v5, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v15, v5, LX/0DqY;->A0B:Ljava/lang/String;

    iget v4, v7, LX/0Tdq;->A00:I

    iget v9, v5, LX/0DqY;->A01:I

    iget-object v1, v5, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v7, LX/0Tdq;->A08:Ljava/lang/String;

    iget-object v3, v7, LX/0Tdq;->A07:LX/0DGo;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v3, LX/0DGo;->A09:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, LX/0Tdq;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0DGo;->A06:Ljava/lang/String;

    :cond_1
    move/from16 v22, v9

    move/from16 v21, v4

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v23}, LX/0LnH;->A03(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v7, LX/0Tdq;->A04:LX/0NKe;

    iget-object v1, v5, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v6

    move-object v10, v14

    move-object v11, v1

    move-object v12, v0

    move-object v7, v2

    invoke-virtual/range {v7 .. v12}, LX/0NKe;->A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v0, v6, v15, v1, v4}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v12, v0

    move-object v2, v0

    goto :goto_0
.end method
