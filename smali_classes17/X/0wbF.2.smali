.class public final LX/0wbF;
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

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/0wbF;->A0F:Z

    iput-object p2, p0, LX/0wbF;->A01:LX/13Zp;

    iput-object p3, p0, LX/0wbF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0wbF;->A00:LX/0lph;

    iput-object p4, p0, LX/0wbF;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0wbF;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0wbF;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0wbF;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0wbF;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0wbF;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0wbF;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/0wbF;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0wbF;->A0E:Z

    iput-object p12, p0, LX/0wbF;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0wbF;->A05:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wbF;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0wbF;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0wbF;->A0G:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0wbF;->A0F:Z

    iget-object v4, v0, LX/0wbF;->A01:LX/13Zp;

    invoke-static {v4, v1}, LX/0mKM;->A04(LX/13Zp;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0wbF;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d8800014d6bL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0mKM;->A00(LX/13Zp;)I

    move-result v28

    check-cast v4, LX/0ToY;

    iget-object v2, v4, LX/0ToY;->A08:LX/0TLT;

    iget-boolean v1, v2, LX/0TLT;->A0a:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/0TLT;->A0W:Z

    move/from16 v18, v1

    iget-boolean v1, v4, LX/0ToY;->A0Z:Z

    move/from16 v16, v1

    iget-object v14, v2, LX/0TLT;->A04:Ljava/lang/Boolean;

    iget-object v13, v2, LX/0TLT;->A05:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0TLT;->A0f:Z

    iget-object v10, v2, LX/0TLT;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0wbF;->A00:LX/0lph;

    iget-object v8, v0, LX/0wbF;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0wbF;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0wbF;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0wbF;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0wbF;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0wbF;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0wbF;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0wbF;->A07:Ljava/lang/String;

    iget-boolean v0, v0, LX/0wbF;->A0E:Z

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v15

    const/16 v17, 0x0

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 v32, v16

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move/from16 v29, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object v14, v9

    invoke-interface/range {v14 .. v35}, LX/0lph;->EtY(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0wbF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d8800024d6cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, LX/0ToY;

    iget-object v2, v4, LX/0ToY;->A08:LX/0TLT;

    iget-boolean v1, v2, LX/0TLT;->A0a:Z

    move/from16 v16, v1

    iget-boolean v15, v2, LX/0TLT;->A0c:Z

    iget-object v14, v0, LX/0wbF;->A00:LX/0lph;

    iget-object v13, v0, LX/0wbF;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0wbF;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0wbF;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0wbF;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0wbF;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0wbF;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0wbF;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0wbF;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0wbF;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0wbF;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0wbF;->A0E:Z

    iget-boolean v2, v0, LX/0wbF;->A0D:Z

    iget-boolean v1, v0, LX/0wbF;->A0H:Z

    iget-boolean v0, v0, LX/0wbF;->A0G:Z

    move/from16 v30, v15

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v27, v16

    move/from16 v26, v2

    move/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-interface/range {v14 .. v30}, LX/0lph;->Evm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_0
.end method
