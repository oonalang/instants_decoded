.class public final LX/0wbh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/12zS;

.field public final synthetic A01:LX/0TbP;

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
.method public constructor <init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0wbh;->A00:LX/12zS;

    iput-object p4, p0, LX/0wbh;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wbh;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0wbh;->A01:LX/0TbP;

    iput-object p3, p0, LX/0wbh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0wbh;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0wbh;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0wbh;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0wbh;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/0wbh;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0wbh;->A04:Ljava/lang/String;

    iput-object p12, p0, LX/0wbh;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0wbh;->A0C:Z

    iput-boolean p14, p0, LX/0wbh;->A0D:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0wbh;->A00:LX/12zS;

    iget-object v10, v0, LX/0wbh;->A05:Ljava/lang/String;

    invoke-interface {v11, v10}, LX/12zS;->EeI(Ljava/lang/String;)V

    iget-object v14, v0, LX/0wbh;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0wbh;->A01:LX/0TbP;

    move-object v4, v5

    check-cast v4, LX/0Xxe;

    iget-object v2, v4, LX/0Xxe;->A01:LX/0Xh5;

    iget-boolean v3, v2, LX/0Xh5;->A0i:Z

    const/4 v9, 0x0

    iget-object v1, v0, LX/0wbh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9, v14, v3}, LX/0nJp;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v30

    iget-boolean v1, v2, LX/0Xh5;->A0b:Z

    move/from16 v16, v1

    iget-boolean v15, v2, LX/0Xh5;->A0X:Z

    iget-object v14, v2, LX/0Xh5;->A04:Ljava/lang/Boolean;

    iget-object v13, v2, LX/0Xh5;->A05:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0Xh5;->A0g:Z

    iget-object v8, v2, LX/0Xh5;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/0wbh;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0wbh;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0wbh;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0wbh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0wbh;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0wbh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0wbh;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0wbh;->A0C:Z

    const/16 v34, 0x0

    const/16 v36, 0x1

    move-object/from16 v18, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v31, v0

    move/from16 v32, v16

    move/from16 v33, v15

    move/from16 v35, v34

    move/from16 v37, v12

    move/from16 v38, v36

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    invoke-interface/range {v15 .. v38}, LX/12zS;->EeL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0Xxe;->A06:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v15, v4, LX/0Xxe;->A07:Z

    iget-boolean v13, v4, LX/0Xxe;->A0G:Z

    iget-boolean v12, v2, LX/0Xh5;->A0b:Z

    iget-boolean v9, v2, LX/0Xh5;->A0d:Z

    invoke-static {v5}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v16

    iget-object v8, v0, LX/0wbh;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0wbh;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0wbh;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0wbh;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0wbh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0wbh;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0wbh;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0wbh;->A0C:Z

    iget-boolean v0, v0, LX/0wbh;->A0D:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v28, v1

    move/from16 v29, v15

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v32, v0

    move/from16 v33, v9

    invoke-interface/range {v16 .. v33}, LX/12zS;->Egc(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_0
.end method
