.class public final LX/0pCe;
.super LX/0BX7;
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
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0pCe;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0pCe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCe;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pCe;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0pCe;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCe;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pCe;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0pCe;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pCe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pCe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pCe;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0pCe;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pCe;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0pCe;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0pCe;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LX/0pCe;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pCe;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v3, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v4, p0, LX/0pCe;->A02:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v5, v0, LX/0L9j;->A00:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const/16 v0, 0x9aa

    :goto_0
    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pCe;->A04:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_4
    iget-object v3, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v4, p0, LX/0pCe;->A02:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v5, v0, LX/0L9j;->A00:Ljava/lang/String;

    :cond_6
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    const/16 v0, 0x9a5

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pCe;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v1, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v4, 0x0

    :goto_1
    iget-object v3, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x56

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v2, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_8
    iget-object v4, p0, LX/0pCe;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v4, p0, LX/0pCe;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0Wsr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v2, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0pCe;->A02:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xq9;

    iget-object v0, v0, LX/0Xq9;->A00:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/12zS;->FNi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v0, LX/0Wsr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v2, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, p0, LX/0pCe;->A02:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xq9;

    iget-object v0, v0, LX/0Xq9;->A00:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/12zS;->FNl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v0, LX/0Wsr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v4, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v5, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v6, p0, LX/0pCe;->A02:Ljava/lang/String;

    :cond_c
    iget-object v1, v0, LX/0Wsr;->A0W:LX/0XQJ;

    iget-boolean v9, v1, LX/0XQJ;->A02:Z

    iget-boolean v10, v1, LX/0XQJ;->A00:Z

    iget-object v3, v0, LX/0Wsr;->A06:LX/0bEe;

    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xq9;

    iget-object v0, v0, LX/0Xq9;->A00:LX/0Xh5;

    iget-boolean v11, v0, LX/0Xh5;->A0g:Z

    iget-object v7, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v11}, LX/12zS;->FH3(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v0, LX/0Wrq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v2, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    iget-object v3, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v6, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pCe;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0pCe;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Wrq;->A05:LX/0XQJ;

    iget-boolean v10, v1, LX/0XQJ;->A02:Z

    iget-boolean v11, v1, LX/0XQJ;->A00:Z

    iget-object v4, v0, LX/0Wrq;->A04:LX/0bEe;

    check-cast v2, LX/0Xvz;

    iget-object v0, v2, LX/0Xvz;->A00:LX/0Xh5;

    iget-boolean v12, v0, LX/0Xh5;->A0g:Z

    iget-object v8, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v12}, LX/12zS;->FH3(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v0, LX/0I4p;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pCe;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0pCe;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0pCe;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0pCe;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0hzO;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7, v6, v1}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/01AC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0YgD;->A04:LX/0YgD;

    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pCe;->A03:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pCe;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v3

    :goto_2
    const-string v1, "item_type"

    invoke-virtual {v0, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v3, v2

    goto :goto_2

    :cond_e
    move-object v4, v2

    :cond_f
    const-string v1, "item_types"

    invoke-virtual {v0, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v3, "preview"

    const-string v1, "current_module"

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pCe;->A02:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v1, "account_types"

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0UEN;->A00(Ljava/lang/String;)LX/0N8F;

    move-result-object v2

    :cond_10
    const-string v1, "destination_app"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-object v0

    :cond_11
    move-object v1, v2

    goto :goto_4

    :pswitch_8
    check-cast v0, LX/037t;

    iget-object v10, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v10, LX/0MTk;

    iget-object v5, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-nez v0, :cond_12

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4c

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v5, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-string v1, "cdd_comments_null_response"

    const v0, 0xbe526b6

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0Cz4;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/0Cz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0MTk;->A00(LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/String;)LX/0HYX;

    move-result-object v1

    iget-object v0, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v11, p0, LX/0pCe;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0MTk;->A01(LX/0Cz4;LX/0MTk;Ljava/lang/String;JZ)V

    goto :goto_6

    :cond_12
    invoke-static {v0, v5, v6}, LX/0Ly9;->A01(LX/037t;Ljava/lang/String;Ljava/lang/String;)LX/0Cz4;

    move-result-object v4

    goto :goto_5

    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v2, p0, LX/0pCe;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0pCe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0pCe;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_a
    check-cast v0, LX/0MlZ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "container_module"

    iget-object v1, p0, LX/0pCe;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pCe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string/jumbo v1, "tile_media_ids"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MlZ;->A02:LX/02st;

    iget v4, v0, LX/0MlZ;->A01:I

    iget v3, v0, LX/0MlZ;->A00:I

    invoke-virtual {v5, v4, v3, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, LX/0pCe;->A04:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v0, v1, v2}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, p0, LX/0pCe;->A03:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v1, "midcard_media_tap_action"

    invoke-virtual {v0, v1, v2}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, LX/0pCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LGb;

    iget v1, v0, LX/0LGb;->A00:I

    iget-object v0, v0, LX/0LGb;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "covers_preloaded"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_15
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
