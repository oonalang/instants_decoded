.class public final LX/0wj0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0wj0;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0wj0;->A01:LX/13Zp;

    iput-object p3, p0, LX/0wj0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0wj0;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0wj0;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wj0;->A00:LX/0lph;

    iput-object p7, p0, LX/0wj0;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0wj0;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0wj0;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0wj0;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/0wj0;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    check-cast v6, LX/0SZK;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0wj0;->A08:Ljava/lang/String;

    iget-object v4, v9, LX/0wj0;->A01:LX/13Zp;

    move-object v0, v4

    check-cast v0, LX/0TPp;

    iget-object v3, v0, LX/0TPp;->A00:LX/0TLT;

    iget-boolean v2, v3, LX/0TLT;->A0h:Z

    iget v0, v6, LX/0SZK;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/0wj0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v5, v2}, LX/0mKM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v30

    invoke-static {v4}, LX/0mKM;->A00(LX/13Zp;)I

    move-result v24

    iget-object v15, v6, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v7, v9, LX/0wj0;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v9, LX/0wj0;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/0SZK;->A0V:LX/0AiG;

    iget-boolean v6, v0, LX/0AiG;->A01:Z

    iget-boolean v5, v3, LX/0TLT;->A0a:Z

    iget-object v10, v9, LX/0wj0;->A00:LX/0lph;

    iget-object v4, v9, LX/0wj0;->A0A:Ljava/lang/String;

    iget-object v3, v9, LX/0wj0;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/0wj0;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0wj0;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0wj0;->A06:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v23, v12

    move/from16 v26, v5

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    move/from16 v25, v6

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    invoke-interface/range {v10 .. v31}, LX/0lph;->EtY(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
