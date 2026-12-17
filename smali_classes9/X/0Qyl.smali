.class public final LX/0Qyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzz;


# instance fields
.field public final synthetic A00:LX/0kGP;

.field public final synthetic A01:LX/0Tzz;


# direct methods
.method public constructor <init>(LX/0kGP;LX/0Tzz;)V
    .locals 0

    iput-object p1, p0, LX/0Qyl;->A00:LX/0kGP;

    iput-object p2, p0, LX/0Qyl;->A01:LX/0Tzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcM(Landroid/view/View;)V
    .locals 23

    const/4 v5, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Qyl;->A00:LX/0kGP;

    iget-object v3, v0, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v20, LX/0Mly;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-string v19, ""

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Bq4;->A00:LX/0Ppw;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x64708fa2

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    const v6, 0x799cbccc

    invoke-static {v0, v6, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0Aqa;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v0, 0x4a

    invoke-static {v7, v0}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, LX/0Ji7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0KOk;->A00(LX/0Aqa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sget-object v9, LX/0Gxc;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    if-lt v7, v0, :cond_11

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111390000621aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82113900051e6cL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Gxc;

    iget v0, v0, LX/0Gxc;->A00:I

    if-ne v0, v6, :cond_0

    :goto_1
    check-cast v10, LX/0Gxc;

    if-eqz v10, :cond_11

    invoke-static {v11}, LX/0KOk;->A00(LX/0Aqa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, LX/0Gxc;->A01:LX/0Hfs;

    iget v0, v0, LX/0Hfs;->A00:I

    if-lt v1, v0, :cond_11

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81129400016846L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x381226f9

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x6515b07a

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0BqA;->A00:LX/0Ppx;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v12}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v3}, LX/0l6m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    sget-object v1, LX/0Gvg;->A06:LX/0Gvg;

    const v0, -0x7fc9ab4c

    invoke-interface {v12, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v11}, LX/0Aqa;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v13, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v13}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    if-eqz v1, :cond_9

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48c76ed9

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const v0, 0x6be2dc6

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    if-le v1, v0, :cond_9

    :goto_4
    new-instance v1, LX/0CEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CEb;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0CEb;->A01:Ljava/lang/String;

    iput-boolean v13, v1, LX/0CEb;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v14}, LX/0NAX;->A03(LX/0CEb;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0JnP;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    new-instance v1, LX/0CiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CiZ;->A01:LX/0Gxc;

    iput-object v11, v1, LX/0CiZ;->A02:LX/0Aqa;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CiZ;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CiZ;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CiZ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0CiZ;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CiZ;->A0A:Z

    iput-object v8, v1, LX/0CiZ;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/0CiZ;->A03:Ljava/lang/Double;

    iput v6, v1, LX/0CiZ;->A00:I

    iput-boolean v4, v1, LX/0CiZ;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v1, LX/0CiZ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0CiZ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0CiZ;->A01:LX/0Gxc;

    invoke-virtual {v0}, LX/0Gxc;->A00()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0Yix;->A03:LX/0Yix;

    iget-object v7, v1, LX/0CiZ;->A04:Ljava/lang/Long;

    iget-object v6, v1, LX/0CiZ;->A03:Ljava/lang/Double;

    iget-object v9, v1, LX/0CiZ;->A02:LX/0Aqa;

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, LX/0Aqa;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v21

    :cond_4
    invoke-virtual {v9}, LX/0Aqa;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    const v0, 0x6be2dc6

    invoke-static {v8, v0, v5}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    if-le v4, v0, :cond_7

    const-string v17, "vertical"

    :goto_6
    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6515b07a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v0, v1, LX/0CiZ;->A09:Z

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    if-nez v0, :cond_5

    const/16 v19, 0x0

    :cond_5
    sget-object v11, LX/0bL0;->A04:LX/0bL0;

    move-object/from16 v9, v20

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v14, v21

    invoke-virtual/range {v9 .. v19}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_6

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HLL;->A0K:LX/0HLL;

    invoke-static {v0, v1, v2, v3}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :cond_6
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Qyl;->A01:LX/0Tzz;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0Tzz;->EcM(Landroid/view/View;)V

    return-void

    :cond_7
    const-string v17, "horizontal"

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v1, v12

    :cond_b
    move-object v15, v12

    goto/16 :goto_3

    :cond_c
    move-object/from16 v9, v21

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxc;

    iget-object v0, v0, LX/0Gxc;->A01:LX/0Hfs;

    iget v0, v0, LX/0Hfs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxc;

    iget-object v0, v0, LX/0Gxc;->A01:LX/0Hfs;

    iget v0, v0, LX/0Hfs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_f

    move-object v6, v1

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0Ml2;->A00:LX/0Ml2;

    goto/16 :goto_5
.end method
