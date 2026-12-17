.class public final LX/0RAc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0BRs;

.field public final synthetic A02:LX/0BEt;

.field public final synthetic A03:LX/0ScS;

.field public final synthetic A04:LX/06ey;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BRs;LX/0BEt;LX/0ScS;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;Z)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAc;->A0F:Z

    iput-object p6, p0, LX/0RAc;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0RAc;->A01:LX/0BRs;

    iput-object p4, p0, LX/0RAc;->A03:LX/0ScS;

    iput-object p3, p0, LX/0RAc;->A02:LX/0BEt;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RAc;->A0E:LX/06af;

    iput-object p5, p0, LX/0RAc;->A04:LX/06ey;

    iput-object p7, p0, LX/0RAc;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0RAc;->A00:LX/0R3s;

    iput-object p12, p0, LX/0RAc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0RAc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RAc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0RAc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0RAc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0RAc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RAc;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    check-cast v2, LX/02K0;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v23, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x386ce078

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0RAc;->A0F:Z

    iget-object v0, v1, LX/0RAc;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0RAc;->A01:LX/0BRs;

    iget-object v11, v6, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v11, v0, v5, v3}, LX/0LSZ;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    iget-object v3, v1, LX/0RAc;->A03:LX/0ScS;

    check-cast v3, LX/0BRu;

    iget-object v12, v3, LX/0BRu;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0RAc;->A02:LX/0BEt;

    iget-object v7, v4, LX/0BEt;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0RAc;->A0E:LX/06af;

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0BRu;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0RAc;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ig_text_media_pivot_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v13, v1, LX/0RAc;->A05:Ljava/lang/String;

    if-nez v13, :cond_a

    const v0, 0x4cbfb837    # 1.0051628E8f

    invoke-static {v9, v0}, LX/0MRn;->A07(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v2}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0RAc;->A00:LX/0R3s;

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-boolean v8, v6, LX/0BRs;->A09:Z

    iget-object v6, v1, LX/0RAc;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_9

    const v0, 0x4b3f7c23    # 1.2549155E7f

    invoke-static {v9, v6, v4, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x32

    invoke-static {v9, v4, v6, v0}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    :goto_2
    iget-object v2, v1, LX/0RAc;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0x33

    invoke-static {v9, v4, v2, v0}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0RAc;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0RAc;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0RAc;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RAc;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0RAc;->A06:Ljava/lang/String;

    invoke-static {v9, v2, v4, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x5

    new-instance v1, LX/0NtU;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v24, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v25}, LX/0EfF;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x63b08910

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, 0x4b40b8ac    # 1.2630188E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v18, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x4cbfb2a5    # 1.0050487E8f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3
.end method
