.class public final LX/0QvK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0QvK;->$t:I

    iput-object p3, p0, LX/0QvK;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QvK;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QvK;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QvK;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0QvK;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0QvK;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0QvK;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QvK;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/0QvK;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_7

    check-cast v1, LX/02K0;

    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x70ee6365

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1, v6}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-wide v3, LX/0575;->A01:J

    const v8, 0x3cf5c28f    # 0.03f

    const/4 v5, 0x0

    invoke-static {v8, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v2, v9, v3, v4}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    iget-object v3, v0, LX/0QvK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SjL;

    check-cast v3, LX/0BuS;

    iget-object v15, v3, LX/0BuS;->A07:Ljava/lang/String;

    if-nez v15, :cond_3

    const v0, -0x395e5f6e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v2, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc3909bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v3, -0x395e5f6d

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v11, v0, LX/0QvK;->A03:Ljava/lang/Object;

    check-cast v11, LX/0DHP;

    iget-object v12, v0, LX/0QvK;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0QvK;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0QvK;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0QvK;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0QvK;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0QvK;->A06:Ljava/lang/String;

    const v0, 0x7f1331b0

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v2, v9, v10, v15, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v14, v13, v3, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, LX/0kAP;

    move/from16 v17, v7

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0kAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v0, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v5, v5, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move-object v5, v8

    move v6, v7

    invoke-static/range {v2 .. v7}, LX/0MNK;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    check-cast v1, LX/0XKD;

    invoke-static {v4, v1, v2}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v3, v0, LX/0QvK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Tux;

    iget-object v4, v3, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v4, :cond_8

    iget-object v5, v0, LX/0QvK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bNR;

    iget-object v9, v1, LX/0XKD;->A0B:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, LX/0QvK;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v10, v0, LX/0QvK;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0QvK;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v1, LX/0XKD;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0XKD;->A0E:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0nOo;->A0C(LX/0bNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v10, v3, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0QvK;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0QvK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bLK;

    sget-object v8, LX/0Yk9;->A05:LX/0Yk9;

    iget-object v14, v1, LX/0XKD;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v3, LX/0Tux;->A07:LX/0YXz;

    sget-object v7, LX/0Ym8;->A08:LX/0Ym8;

    invoke-static/range {v5 .. v13}, LX/0kxp;->A04(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v13, v0, LX/0QvK;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Ukl;

    sget-object v0, LX/0Gxb;->A3c:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/0XKD;->A02:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0XKD;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v0, v1, LX/0XKD;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v17, v3

    move-object v15, v2

    invoke-interface/range {v13 .. v19}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
