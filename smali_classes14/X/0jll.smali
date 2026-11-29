.class public final LX/0jll;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0jll;->$t:I

    iput-object p1, p0, LX/0jll;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jll;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jll;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0jll;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0jll;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0jll;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jll;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v3, p0, LX/0jll;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v4, p0, LX/0jll;->A02:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v5, v0, LX/0Dk0;->A00:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const/16 v0, 0x309

    :goto_0
    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jll;->A04:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_4
    iget-object v3, p0, LX/0jll;->A03:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v4, p0, LX/0jll;->A02:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v5, v0, LX/0Dk0;->A00:Ljava/lang/String;

    :cond_6
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    const/16 v0, 0x304

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jll;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_8
    iget-object v2, p0, LX/0jll;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/0jll;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/0SZK;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v3, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v2, p0, LX/0jll;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jll;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0jll;->A02:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TPp;

    iget-object v0, v0, LX/0TPp;->A00:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lph;->FcR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v3, LX/0SZK;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v3, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v2, p0, LX/0jll;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jll;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, p0, LX/0jll;->A02:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TPp;

    iget-object v0, v0, LX/0TPp;->A00:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lph;->FcU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v3, LX/0SZK;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v4, v3, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v5, p0, LX/0jll;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jll;->A03:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v6, p0, LX/0jll;->A02:Ljava/lang/String;

    :cond_c
    iget-object v0, v3, LX/0SZK;->A0V:LX/0AiG;

    iget-boolean v8, v0, LX/0AiG;->A02:Z

    iget-boolean v9, v0, LX/0AiG;->A00:Z

    iget-object v3, v3, LX/0SZK;->A06:LX/0EhD;

    iget-object v0, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TPp;

    iget-object v0, v0, LX/0TPp;->A00:LX/0TLT;

    iget-boolean v10, v0, LX/0TLT;->A0f:Z

    iget-object v7, v0, LX/0TLT;->A0H:Ljava/lang/String;

    invoke-interface/range {v2 .. v10}, LX/0lph;->FVq(LX/0EhD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v3, LX/0GRs;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jll;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0jll;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0jll;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jll;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0jll;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0jbv;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v7, v6, v0}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {v3}, LX/0896;->A0H(Ljava/lang/Object;)LX/01A7;

    move-result-object v4

    iget-object v1, p0, LX/0jll;->A03:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jll;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v2

    :goto_2
    const-string v0, "item_type"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v2, v1

    goto :goto_2

    :cond_e
    move-object v3, v1

    :cond_f
    const-string v0, "item_types"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "preview"

    invoke-static {v4, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jll;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/0879;->A18(LX/01A7;Ljava/util/List;)V

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0aoi;->A00(Ljava/lang/String;)LX/0R6k;

    move-result-object v1

    :cond_10
    const-string v0, "destination_app"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-object v4

    :cond_11
    move-object v0, v1

    goto :goto_4

    :pswitch_7
    check-cast v3, LX/0E7Y;

    iget-object v10, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v10, LX/0aFJ;

    iget-object v5, p0, LX/0jll;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jll;->A03:Ljava/lang/String;

    if-nez v3, :cond_12

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3e

    new-instance v2, LX/0jaV;

    invoke-direct {v2, v5, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-string v1, "cdd_comments_null_response"

    const v0, 0xbe526b6

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0GOc;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/0GOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0aFJ;->A00(LX/0GOc;Ljava/lang/Boolean;Ljava/lang/String;)LX/0GK5;

    move-result-object v1

    iget-object v0, p0, LX/0jll;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v11, p0, LX/0jll;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0aFJ;->A01(LX/0GOc;LX/0aFJ;Ljava/lang/String;JZ)V

    goto :goto_6

    :cond_12
    invoke-static {v3, v5, v6}, LX/0XCL;->A01(LX/0E7Y;Ljava/lang/String;Ljava/lang/String;)LX/0GOc;

    move-result-object v4

    goto :goto_5

    :pswitch_8
    invoke-static {v3}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jll;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v2, p0, LX/0jll;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jll;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0jll;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0jll;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_13
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
