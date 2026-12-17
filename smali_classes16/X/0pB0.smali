.class public final LX/0pB0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0NKe;

.field public final synthetic A05:LX/0DqY;

.field public final synthetic A06:LX/0DGo;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/0DqY;LX/0DGo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0pB0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pB0;->A02:LX/06ey;

    iput-object p1, p0, LX/0pB0;->A01:Landroid/app/Activity;

    iput-object p7, p0, LX/0pB0;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0pB0;->A05:LX/0DqY;

    iput p10, p0, LX/0pB0;->A00:I

    iput-object p8, p0, LX/0pB0;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0pB0;->A06:LX/0DGo;

    iput-object p9, p0, LX/0pB0;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0pB0;->A04:LX/0NKe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const v0, 0x14056

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0pB0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LnH;

    iget-object v8, v1, LX/0pB0;->A02:LX/06ey;

    iget-object v4, v1, LX/0pB0;->A01:Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v20

    iget-object v10, v1, LX/0pB0;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0pB0;->A05:LX/0DqY;

    iget-object v11, v4, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/0DqY;->A0B:Ljava/lang/String;

    iget v2, v1, LX/0pB0;->A00:I

    iget v5, v4, LX/0DqY;->A01:I

    iget-object v4, v4, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0pB0;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0pB0;->A06:LX/0DGo;

    if-eqz v4, :cond_3

    iget-boolean v6, v4, LX/0DGo;->A0B:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v15, v4, LX/0DGo;->A09:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, LX/0pB0;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DGo;->A06:Ljava/lang/String;

    :cond_0
    move/from16 v19, v5

    move/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v20}, LX/0LnH;->A04(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v0, v3, v12, v1, v2}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v9, v0

    move-object v15, v0

    goto :goto_0
.end method
