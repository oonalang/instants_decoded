.class public final LX/0wYm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0lph;

.field public final synthetic A01:LX/13Zp;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0wYm;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0wYm;->A01:LX/13Zp;

    iput-object p3, p0, LX/0wYm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0wYm;->A00:LX/0lph;

    iput-object p5, p0, LX/0wYm;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0wYm;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0wYm;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0wYm;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0wYm;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/0wYm;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0wYm;->A04:Ljava/lang/String;

    iput-object p12, p0, LX/0wYm;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0wYm;->A0C:Z

    iput-boolean p14, p0, LX/0wYm;->A0D:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0wYm;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0wYm;->A01:LX/13Zp;

    move-object v4, v5

    check-cast v4, LX/0Tk8;

    iget-object v2, v4, LX/0Tk8;->A01:LX/0TLT;

    iget-boolean v3, v2, LX/0TLT;->A0h:Z

    const/4 v12, 0x0

    iget-object v1, v0, LX/0wYm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12, v13, v3}, LX/0mKM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0mKM;->A00(LX/13Zp;)I

    move-result v27

    iget-boolean v1, v2, LX/0TLT;->A0a:Z

    move/from16 v17, v1

    iget-boolean v1, v2, LX/0TLT;->A0W:Z

    move v15, v1

    iget-object v14, v2, LX/0TLT;->A04:Ljava/lang/Boolean;

    iget-object v13, v2, LX/0TLT;->A05:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0TLT;->A0f:Z

    iget-object v10, v2, LX/0TLT;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0wYm;->A00:LX/0lph;

    iget-object v8, v0, LX/0wYm;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0wYm;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0wYm;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0wYm;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0wYm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0wYm;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0wYm;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0wYm;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0wYm;->A0C:Z

    const/16 v31, 0x0

    const/16 v33, 0x1

    move-object/from16 v16, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v28, v0

    move/from16 v29, v17

    move/from16 v30, v15

    move/from16 v32, v31

    move/from16 v34, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object v15, v14

    move-object v13, v9

    move-object v14, v12

    invoke-interface/range {v13 .. v34}, LX/0lph;->EtY(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0Tk8;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v4, LX/0Tk8;->A07:Z

    iget-boolean v14, v4, LX/0Tk8;->A0G:Z

    iget-boolean v12, v2, LX/0TLT;->A0a:Z

    iget-boolean v11, v2, LX/0TLT;->A0c:Z

    iget-object v10, v0, LX/0wYm;->A00:LX/0lph;

    iget-object v9, v0, LX/0wYm;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0wYm;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0wYm;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0wYm;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0wYm;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0wYm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0wYm;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0wYm;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0wYm;->A0C:Z

    iget-boolean v0, v0, LX/0wYm;->A0D:Z

    move/from16 v22, v1

    move/from16 v23, v15

    move/from16 v24, v12

    move/from16 v25, v14

    move/from16 v26, v0

    move/from16 v27, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object v14, v8

    move-object v15, v7

    move-object v12, v13

    move-object v13, v9

    move-object v11, v10

    invoke-interface/range {v11 .. v27}, LX/0lph;->Evm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_0
.end method
