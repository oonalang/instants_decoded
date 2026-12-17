.class public final LX/0lav;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ngA;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0MTN;

.field public final synthetic A03:LX/059V;

.field public final synthetic A04:Ljava/lang/Long;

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

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0ngA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0MTN;LX/059V;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0QGb;ZZZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0lav;->A03:LX/059V;

    iput-boolean p11, p0, LX/0lav;->A0F:Z

    iput-object p1, p0, LX/0lav;->A00:LX/0ngA;

    iput-boolean p12, p0, LX/0lav;->A0A:Z

    iput-object p3, p0, LX/0lav;->A02:LX/0MTN;

    iput-object p10, p0, LX/0lav;->A09:LX/0QGb;

    iput-object p2, p0, LX/0lav;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p6, p0, LX/0lav;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0lav;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0lav;->A0B:Z

    iput-object p9, p0, LX/0lav;->A08:Ljava/util/Map;

    iput-boolean p14, p0, LX/0lav;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lav;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lav;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lav;->A0C:Z

    iput-object p5, p0, LX/0lav;->A04:Ljava/lang/Long;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lav;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0lav;->A0D:Z

    iput-object p8, p0, LX/0lav;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0lav;->A07:Ljava/util/List;

    iget-object v3, v14, LX/0lav;->A03:LX/059V;

    new-instance v13, LX/0aBn;

    invoke-direct {v13, v3, v0}, LX/0aBn;-><init>(LX/059V;Ljava/util/List;)V

    iget-object v0, v3, LX/059V;->A0C:LX/0Q1z;

    iget-boolean v12, v14, LX/0lav;->A0F:Z

    invoke-static {v0, v12}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v18

    iget-object v0, v14, LX/0lav;->A00:LX/0ngA;

    check-cast v0, LX/0WAG;

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/059V;->A0B:LX/0RLy;

    iget-object v0, v3, LX/059V;->A0J:LX/0Xbn;

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    const/4 v11, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v0, v3, LX/059V;->A0D:LX/0MJR;

    iget-object v0, v0, LX/0MJR;->A00:LX/0PCy;

    iget-object v1, v0, LX/0PCy;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v10, v14, LX/0lav;->A0A:Z

    if-eqz v10, :cond_3

    iget-object v0, v14, LX/0lav;->A02:LX/0MTN;

    iget-object v9, v0, LX/0MTN;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, v3, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/059V;->A0J:LX/0Xbn;

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RIk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80002c51b4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v0, v14, LX/0lav;->A09:LX/0QGb;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0lav;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0lav;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0lav;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v14, LX/0lav;->A0B:Z

    move/from16 v19, v0

    iget-object v15, v14, LX/0lav;->A08:Ljava/util/Map;

    iget-boolean v7, v14, LX/0lav;->A0I:Z

    iget-boolean v6, v14, LX/0lav;->A0E:Z

    iget-boolean v5, v14, LX/0lav;->A0G:Z

    iget-boolean v4, v14, LX/0lav;->A0C:Z

    iget-object v3, v14, LX/0lav;->A04:Ljava/lang/Long;

    iget-boolean v2, v14, LX/0lav;->A0H:Z

    iget-boolean v14, v14, LX/0lav;->A0D:Z

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CZi;->A08:LX/0QGb;

    iput-object v13, v1, LX/0CZi;->A02:LX/0qgi;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CZi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CZi;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CZi;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0CZi;->A09:Z

    iput-object v15, v1, LX/0CZi;->A07:Ljava/util/Map;

    iput-boolean v12, v1, LX/0CZi;->A0G:Z

    move/from16 v0, v18

    iput v0, v1, LX/0CZi;->A00:I

    iput-boolean v7, v1, LX/0CZi;->A0M:Z

    iput-boolean v6, v1, LX/0CZi;->A0F:Z

    iput-boolean v4, v1, LX/0CZi;->A0D:Z

    iput-object v3, v1, LX/0CZi;->A03:Ljava/lang/Long;

    iput-boolean v5, v1, LX/0CZi;->A0C:Z

    iput-boolean v5, v1, LX/0CZi;->A0H:Z

    iput-boolean v2, v1, LX/0CZi;->A0J:Z

    iput-boolean v11, v1, LX/0CZi;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0CZi;->A0K:Z

    iput-boolean v14, v1, LX/0CZi;->A0E:Z

    iput-boolean v10, v1, LX/0CZi;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CZi;->A0L:Z

    iput-boolean v8, v1, LX/0CZi;->A0I:Z

    iput-object v9, v1, LX/0CZi;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
