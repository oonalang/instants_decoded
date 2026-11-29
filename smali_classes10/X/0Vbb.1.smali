.class public final LX/0Vbb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0a2D;

.field public final synthetic A01:LX/0a5b;

.field public final synthetic A02:LX/0H7D;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/0lva;


# direct methods
.method public constructor <init>(LX/0a2D;LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0lva;)V
    .locals 1

    iput-object p3, p0, LX/0Vbb;->A02:LX/0H7D;

    iput-object p2, p0, LX/0Vbb;->A01:LX/0a5b;

    iput-object p4, p0, LX/0Vbb;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Vbb;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Vbb;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Vbb;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Vbb;->A00:LX/0a2D;

    iput-object p8, p0, LX/0Vbb;->A07:LX/0lva;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0BvZ;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Vbb;->A02:LX/0H7D;

    iget-object v3, v2, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/0Vbb;->A01:LX/0a5b;

    iget-object v8, v0, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, LX/0Vbb;->A04:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Vbb;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0Vbb;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/0BvZ;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0BvZ;->A0E:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, LX/0mMv;->A0C(LX/0a5b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v9, v2, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0Vbb;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0Vbb;->A00:LX/0a2D;

    sget-object v7, LX/0S1x;->A05:LX/0S1x;

    iget-object v13, v0, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v8, v2, LX/0H7D;->A07:LX/0EpX;

    sget-object v6, LX/0Eya;->A08:LX/0Eya;

    invoke-static/range {v4 .. v12}, LX/0aH5;->A04(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v12, v1, LX/0Vbb;->A07:LX/0lva;

    sget-object v1, LX/0Zrp;->A3d:LX/0Zrp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0BvZ;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0BvZ;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v17}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
