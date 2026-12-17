.class public final LX/0AIT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIT;->A00:LX/0AIT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0mw4;->A03(LX/03FQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1305ca

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 21

    const v2, 0x7f13371b

    const/4 v3, 0x0

    const v0, 0x7f080c1d

    new-instance v1, LX/0BV1;

    invoke-direct {v1, v3, v0, v2}, LX/0BV1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v4, p0

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    invoke-static {v13}, LX/0mw4;->A03(LX/03FQ;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const v0, 0x7f1305be

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/16 v20, 0x0

    new-instance v7, LX/0Av4;

    move-object v8, v3

    move-object v9, v1

    move-object v11, v3

    move/from16 v12, v20

    invoke-direct/range {v7 .. v12}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/0QoV;

    move-object/from16 v11, p1

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move/from16 v14, p5

    move v9, v12

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, LX/0QoV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x1

    const v0, 0x2941d5fc

    invoke-static {v8, v0, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v16

    const-string v10, "aigm_info_bottom_sheet"

    sget-wide v18, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v14

    new-instance v2, LX/0LVh;

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v10

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move/from16 p0, v20

    move/from16 p1, v1

    move/from16 p2, v20

    move/from16 p3, v1

    move/from16 p4, v20

    move/from16 p5, v1

    invoke-direct/range {v2 .. v26}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v2}, LX/0LVh;->A01(LX/0LVh;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p3

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ALI;->A01:LX/06ey;

    invoke-static {v0, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0I(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07q8;->A02:LX/07q8;

    invoke-static {v0, p2, v1, p3}, LX/0ALI;->A00(LX/01A4;LX/01A4;LX/01AC;LX/03FQ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03HT;->A00:LX/0Dam;

    invoke-static {p4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0AIT;->A01(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/07q1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03FQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ALI;->A01:LX/06ey;

    move-object v7, p3

    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0I(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_2

    sget-object v0, LX/07q8;->A02:LX/07q8;

    invoke-static {v0, p2, v1, v6}, LX/0ALI;->A00(LX/01A4;LX/01A4;LX/01AC;LX/03FQ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    invoke-static {p3}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static/range {v4 .. v9}, LX/0AIT;->A01(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method
