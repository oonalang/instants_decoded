.class public final LX/0wbK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Wxa;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0pPh;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:LX/0Xzd;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Wxa;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0pPh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0Xzd;ZZZZZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0wbK;->A0G:Z

    iput-object p3, p0, LX/0wbK;->A02:LX/0pPh;

    iput-object p1, p0, LX/0wbK;->A00:LX/0Wxa;

    iput-object p10, p0, LX/0wbK;->A09:LX/0Xzd;

    iput-object p2, p0, LX/0wbK;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0wbK;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0wbK;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/0wbK;->A0A:Z

    iput-object p9, p0, LX/0wbK;->A08:Ljava/util/Map;

    iput-boolean p13, p0, LX/0wbK;->A0E:Z

    iput-boolean p14, p0, LX/0wbK;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0wbK;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wbK;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0wbK;->A0B:Z

    iput-object p4, p0, LX/0wbK;->A03:Ljava/lang/Long;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0wbK;->A0C:Z

    iput-object p7, p0, LX/0wbK;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0wbK;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0wbK;->A07:Ljava/util/List;

    iget-object v3, v14, LX/0wbK;->A02:LX/0pPh;

    new-instance v13, LX/0ppF;

    invoke-direct {v13, v3, v0}, LX/0ppF;-><init>(LX/0pPh;Ljava/util/List;)V

    iget-boolean v12, v14, LX/0wbK;->A0G:Z

    if-nez v12, :cond_0

    iget-object v1, v3, LX/0pPh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v5, v14, LX/0wbK;->A00:LX/0Wxa;

    iget-object v2, v5, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v4, v2, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v4, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0pPh;->A07:LX/0Jqh;

    iget-object v0, v2, LX/0Mqr;->A0K:LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-virtual {v1, v0}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v0

    invoke-static {v0}, LX/0Lk3;->A0O(LX/0DNl;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v0, v5, LX/0Wxa;->A03:LX/0bOE;

    iget-object v0, v0, LX/0bOE;->A00:LX/0geR;

    iget-object v1, v0, LX/0geR;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v3, LX/0pPh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Mqr;->A0K:LX/08Mq;

    invoke-static {v1, v0}, LX/0Le9;->A01(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v17

    iget-object v0, v2, LX/0Mqr;->A0K:LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LKi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v0, v2, LX/0Mqr;->A0K:LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f002c5276L

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    :cond_4
    iget-object v0, v14, LX/0wbK;->A09:LX/0Xzd;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0wbK;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0wbK;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0wbK;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v14, LX/0wbK;->A0A:Z

    move/from16 v19, v0

    iget-object v15, v14, LX/0wbK;->A08:Ljava/util/Map;

    iget-boolean v8, v14, LX/0wbK;->A0E:Z

    iget-boolean v7, v14, LX/0wbK;->A0H:Z

    iget-boolean v6, v14, LX/0wbK;->A0D:Z

    iget-boolean v5, v14, LX/0wbK;->A0F:Z

    iget-boolean v4, v14, LX/0wbK;->A0B:Z

    iget-object v3, v14, LX/0wbK;->A03:Ljava/lang/Long;

    iget-boolean v2, v14, LX/0wbK;->A0C:Z

    iget-object v14, v14, LX/0wbK;->A04:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SYZ;->A07:LX/0Xzd;

    iput-object v13, v1, LX/0SYZ;->A01:LX/0lwn;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SYZ;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SYZ;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SYZ;->A05:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0SYZ;->A08:Z

    iput-object v15, v1, LX/0SYZ;->A06:Ljava/util/Map;

    iput-boolean v8, v1, LX/0SYZ;->A0F:Z

    iput-boolean v7, v1, LX/0SYZ;->A0L:Z

    iput-boolean v6, v1, LX/0SYZ;->A0E:Z

    iput-boolean v4, v1, LX/0SYZ;->A0C:Z

    iput-object v3, v1, LX/0SYZ;->A02:Ljava/lang/Long;

    iput-boolean v11, v1, LX/0SYZ;->A0B:Z

    iput-boolean v5, v1, LX/0SYZ;->A0G:Z

    iput-boolean v12, v1, LX/0SYZ;->A0I:Z

    iput-boolean v10, v1, LX/0SYZ;->A0A:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SYZ;->A0J:Z

    iput-boolean v2, v1, LX/0SYZ;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0SYZ;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SYZ;->A0K:Z

    iput-boolean v9, v1, LX/0SYZ;->A0H:Z

    iput-object v14, v1, LX/0SYZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
