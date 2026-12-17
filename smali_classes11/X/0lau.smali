.class public final LX/0lau;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0I8N;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0Whm;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:LX/0QGb;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0I8N;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Whm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0QGb;ZZZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0lau;->A00:LX/0I8N;

    iput-boolean p11, p0, LX/0lau;->A0E:Z

    iput-boolean p12, p0, LX/0lau;->A0G:Z

    iput-object p3, p0, LX/0lau;->A02:LX/0Whm;

    iput-object p10, p0, LX/0lau;->A09:LX/0QGb;

    iput-object p2, p0, LX/0lau;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0lau;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0lau;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0lau;->A0A:Z

    iput-object p9, p0, LX/0lau;->A08:Ljava/util/Map;

    iput-boolean p14, p0, LX/0lau;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lau;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lau;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lau;->A0B:Z

    iput-object p4, p0, LX/0lau;->A03:Ljava/lang/Long;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lau;->A0C:Z

    iput-object p7, p0, LX/0lau;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0lau;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0lau;->A07:Ljava/util/List;

    iget-object v3, v14, LX/0lau;->A02:LX/0Whm;

    new-instance v13, LX/0aBo;

    invoke-direct {v13, v3, v0}, LX/0aBo;-><init>(LX/0Whm;Ljava/util/List;)V

    iget-object v5, v14, LX/0lau;->A00:LX/0I8N;

    iget-object v0, v5, LX/0I8N;->A01:LX/0E1M;

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v12, v14, LX/0lau;->A0E:Z

    invoke-static {v0, v12}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v19

    iget-boolean v11, v14, LX/0lau;->A0G:Z

    if-nez v11, :cond_0

    iget-object v1, v3, LX/0Whm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v2, v5, LX/0I8N;->A02:LX/0WAG;

    iget-object v4, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Whm;->A07:LX/0RLy;

    invoke-static {v0, v2}, LX/0WAG;->A05(LX/0RLy;LX/0WAG;)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v0, v5, LX/0I8N;->A03:LX/0MJR;

    iget-object v0, v0, LX/0MJR;->A00:LX/0PCy;

    iget-object v1, v0, LX/0PCy;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v3, LX/0Whm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v17

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RIk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80002c51b4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v0, v14, LX/0lau;->A09:LX/0QGb;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0lau;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0lau;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0lau;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0lau;->A0A:Z

    move/from16 v20, v0

    iget-object v15, v14, LX/0lau;->A08:Ljava/util/Map;

    iget-boolean v7, v14, LX/0lau;->A0H:Z

    iget-boolean v6, v14, LX/0lau;->A0D:Z

    iget-boolean v5, v14, LX/0lau;->A0F:Z

    iget-boolean v4, v14, LX/0lau;->A0B:Z

    iget-object v3, v14, LX/0lau;->A03:Ljava/lang/Long;

    iget-boolean v2, v14, LX/0lau;->A0C:Z

    iget-object v14, v14, LX/0lau;->A04:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CZi;->A08:LX/0QGb;

    iput-object v13, v1, LX/0CZi;->A02:LX/0qgi;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CZi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CZi;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CZi;->A06:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0CZi;->A09:Z

    iput-object v15, v1, LX/0CZi;->A07:Ljava/util/Map;

    iput-boolean v12, v1, LX/0CZi;->A0G:Z

    move/from16 v0, v19

    iput v0, v1, LX/0CZi;->A00:I

    iput-boolean v7, v1, LX/0CZi;->A0M:Z

    iput-boolean v6, v1, LX/0CZi;->A0F:Z

    iput-boolean v4, v1, LX/0CZi;->A0D:Z

    iput-object v3, v1, LX/0CZi;->A03:Ljava/lang/Long;

    iput-boolean v10, v1, LX/0CZi;->A0C:Z

    iput-boolean v5, v1, LX/0CZi;->A0H:Z

    iput-boolean v11, v1, LX/0CZi;->A0J:Z

    iput-boolean v9, v1, LX/0CZi;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CZi;->A0K:Z

    iput-boolean v2, v1, LX/0CZi;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0CZi;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CZi;->A0L:Z

    iput-boolean v8, v1, LX/0CZi;->A0I:Z

    iput-object v14, v1, LX/0CZi;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
