.class public final LX/0xAy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0xAy;->$t:I

    iput-object p1, p0, LX/0xAy;->A01:Ljava/lang/Object;

    if-eqz p12, :cond_0

    iput-object p2, p0, LX/0xAy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0xAy;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0xAy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0xAy;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0xAy;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0xAy;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0xAy;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0xAy;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0xAy;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0xAy;->A07:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0xAy;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0xAy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0xAy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0xAy;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0xAy;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0xAy;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0xAy;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0xAy;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0xAy;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/0xAy;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0xAy;->$t:I

    if-eqz v1, :cond_1

    check-cast v9, LX/0Wrq;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v15, v0, LX/0xAy;->A01:Ljava/lang/Object;

    check-cast v15, LX/12zS;

    iget-object v1, v0, LX/0xAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    iget-object v13, v0, LX/0xAy;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0xAy;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0xAy;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0xAy;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0xAy;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0xAy;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0xAy;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0xAy;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0xAy;->A07:Ljava/lang/String;

    invoke-interface {v15, v10}, LX/12zS;->EeI(Ljava/lang/String;)V

    invoke-static {v1}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v30

    iget-object v0, v9, LX/0Wrq;->A05:LX/0XQJ;

    iget-boolean v2, v0, LX/0XQJ;->A01:Z

    check-cast v1, LX/0Xvz;

    iget-object v0, v1, LX/0Xvz;->A00:LX/0Xh5;

    iget-boolean v1, v0, LX/0Xh5;->A0b:Z

    iget-boolean v0, v0, LX/0Xh5;->A0i:Z

    iget v9, v9, LX/0Wrq;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9, v13, v0}, LX/0nJp;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v36

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v20, v10

    invoke-interface/range {v15 .. v38}, LX/12zS;->EeL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v9, LX/0Wsr;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0xAy;->A01:Ljava/lang/Object;

    check-cast v10, LX/12zS;

    iget-object v15, v9, LX/0Wsr;->A0v:Ljava/lang/String;

    invoke-interface {v10, v15}, LX/12zS;->EeI(Ljava/lang/String;)V

    iget-object v6, v0, LX/0xAy;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0xAy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TbP;

    move-object v1, v5

    check-cast v1, LX/0Xq9;

    iget-object v4, v1, LX/0Xq9;->A00:LX/0Xh5;

    iget-boolean v3, v4, LX/0Xh5;->A0i:Z

    iget v1, v9, LX/0Wsr;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0xAy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v6, v3}, LX/0nJp;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v31

    invoke-static {v5}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v25

    iget-object v6, v0, LX/0xAy;->A09:Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v6, v0, LX/0xAy;->A05:Ljava/lang/String;

    :cond_2
    iget-object v1, v9, LX/0Wsr;->A0W:LX/0XQJ;

    iget-boolean v8, v1, LX/0XQJ;->A01:Z

    iget-boolean v5, v4, LX/0Xh5;->A0b:Z

    iget-object v4, v0, LX/0xAy;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0xAy;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0xAy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0xAy;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0xAy;->A06:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v33, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v32, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-interface/range {v10 .. v33}, LX/12zS;->EeL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    goto :goto_0
.end method
