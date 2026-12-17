.class public final LX/0NtK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NtK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0LLE;I)V
    .locals 1

    iput p3, p0, LX/0NtK;->$t:I

    if-eqz p3, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0NtK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;
    .locals 1

    new-instance v0, LX/0NtK;

    invoke-direct {v0, p1, p2, p3}, LX/0NtK;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;
    .locals 1

    new-instance v0, LX/0NtK;

    invoke-direct {v0, p3, p1, p2}, LX/0NtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0NtK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    :goto_0
    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A09:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0r:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4T:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0b9x;->A09:LX/0b9x;

    sget-object v1, LX/0DHP;->A0r:LX/0DHP;

    sget-object v0, LX/0DHQ;->A2H:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A0C:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHK;->A0N:LX/0DHK;

    sget-object v1, LX/0DHP;->A0d:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A35:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v0, LX/059X;

    invoke-static {v0}, LX/059X;->A00(LX/059X;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/022u;

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v0, v1}, LX/022u;->A00(LX/0DHQ;LX/022u;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    const-string v0, "tab_approvals"

    invoke-virtual {v1, v0}, LX/0LLE;->A0R(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    sget-object v3, LX/0DHK;->A06:LX/0DHK;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v1, LX/0DHQ;->A25:LX/0DHQ;

    const-string v5, "tab_approvals"

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A4I:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1L:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0b9x;->A0E:LX/0b9x;

    sget-object v1, LX/0DHP;->A0B:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1S:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A30:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p(LX/06S7;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v2, LX/0DHQ;->A4B:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0MKz;

    invoke-direct {v1, v2, v3, v0}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A07:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0f:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A07:LX/0b9x;

    sget-object v4, LX/0DHP;->A0f:LX/0DHP;

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A0E(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A07:LX/0b9x;

    sget-object v5, LX/0DHK;->A0M:LX/0DHK;

    sget-object v4, LX/0DHP;->A0f:LX/0DHP;

    sget-object v3, LX/0DHQ;->A2e:LX/0DHQ;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHK;->A0V:LX/0DHK;

    sget-object v1, LX/0DHP;->A0d:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4T:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p(LX/06S7;)V

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A09:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A0A:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A0A:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1b:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A0A:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1b:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A39:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A49:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p(LX/06S7;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0E:LX/0b9x;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A1v:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0b9x;->A06:LX/0b9x;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    sget-object v0, LX/0DHQ;->A5B:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    goto :goto_2

    :pswitch_1d
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4T:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    :goto_2
    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v4, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHK;->A0H:LX/0DHK;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4d:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHK;->A0H:LX/0DHK;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4e:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A05:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHK;->A0H:LX/0DHK;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4H:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    const-string v1, ""

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A09:LX/0b9x;

    sget-object v2, LX/0DHK;->A0S:LX/0DHK;

    sget-object v1, LX/0DHP;->A0p:LX/0DHP;

    sget-object v0, LX/0DHQ;->A35:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_5

    :pswitch_24
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A09:LX/0b9x;

    sget-object v2, LX/0DHK;->A0Q:LX/0DHK;

    sget-object v1, LX/0DHP;->A0n:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1A:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A09:LX/0b9x;

    sget-object v2, LX/0DHK;->A0S:LX/0DHK;

    sget-object v1, LX/0DHP;->A0p:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1A:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v4, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHK;->A07:LX/0DHK;

    sget-object v1, LX/0DHP;->A0D:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHK;->A07:LX/0DHK;

    sget-object v1, LX/0DHP;->A0D:LX/0DHP;

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0B:LX/0DHK;

    sget-object v2, LX/0DHP;->A0H:LX/0DHP;

    sget-object v1, LX/0DHQ;->A3S:LX/0DHQ;

    const-string v5, "device"

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0B:LX/0DHK;

    sget-object v2, LX/0DHP;->A0H:LX/0DHP;

    sget-object v1, LX/0DHQ;->A40:LX/0DHQ;

    const-string v5, "custom"

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A35:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v3, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2P:LX/0DHQ;

    const-string v1, "provider"

    const-string v0, "whatsapp"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://wa.me/settings/linked_devices"

    invoke-static {v2, v1, v0}, LX/0LQH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0DHQ;->A40:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0E:LX/0b9x;

    sget-object v2, LX/0DHK;->A06:LX/0DHK;

    sget-object v1, LX/0DHP;->A0B:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0G:LX/0DHK;

    sget-object v1, LX/0DHP;->A0S:LX/0DHP;

    sget-object v0, LX/0DHQ;->A3T:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    goto/16 :goto_5

    :pswitch_31
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0G:LX/0DHK;

    sget-object v1, LX/0DHP;->A0S:LX/0DHP;

    sget-object v0, LX/0DHQ;->A35:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A0j()V

    goto/16 :goto_1

    :pswitch_32
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHK;->A0G:LX/0DHK;

    sget-object v1, LX/0DHP;->A0S:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1H:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0T:LX/0DHP;

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    const-string v0, "tab_identity"

    invoke-virtual {v1, v0}, LX/0LLE;->A0R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A1n:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_36
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A45:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SOUL.md"

    goto :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A2A:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEMORY.md"

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHK;->A0O:LX/0DHK;

    sget-object v1, LX/0DHP;->A0h:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0O:LX/0DHK;

    sget-object v1, LX/0DHP;->A0h:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0T:LX/0DHK;

    sget-object v1, LX/0DHP;->A0t:LX/0DHP;

    sget-object v0, LX/0DHQ;->A25:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v1, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v1, LX/024o;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024o;->A01(LX/024o;Z)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v4, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v2, LX/0DHK;->A0T:LX/0DHK;

    sget-object v1, LX/0DHP;->A0t:LX/0DHP;

    sget-object v0, LX/0DHQ;->A33:LX/0DHQ;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, LX/024o;

    const/16 v0, 0x2d

    new-instance v1, LX/0MKz;

    invoke-direct {v1, v2, v3, v0}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v3, v1, v0}, LX/024o;->A00(LX/024o;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0T:LX/0DHK;

    sget-object v1, LX/0DHP;->A0t:LX/0DHP;

    sget-object v0, LX/0DHQ;->A16:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0T:LX/0DHK;

    sget-object v1, LX/0DHP;->A0t:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0P:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v2, p0, LX/0NtK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0K:LX/0DHK;

    sget-object v1, LX/0DHP;->A0a:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1r:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    goto :goto_5

    :pswitch_3f
    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    sget-object v3, LX/0DHK;->A06:LX/0DHK;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v1, LX/0DHQ;->A35:LX/0DHQ;

    const-string v5, "activity_item"

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    const-string v0, "activity_item"

    invoke-virtual {v1, v0}, LX/0LLE;->A0R(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_41
    iget-object v0, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    sget-object v3, LX/0DHK;->A06:LX/0DHK;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v1, LX/0DHQ;->A25:LX/0DHQ;

    const-string v5, "activity_item"

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_42
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    const-string v0, "tab_activity"

    invoke-virtual {v1, v0}, LX/0LLE;->A0R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    const-string v0, "tab_desktop"

    invoke-virtual {v1, v0}, LX/0LLE;->A0R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    const-string v0, "tab_upcoming"

    invoke-virtual {v1, v0}, LX/0LLE;->A0R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v3, p0, LX/0NtK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A0E:LX/0b9x;

    sget-object v6, LX/0DHK;->A0T:LX/0DHK;

    sget-object v5, LX/0DHP;->A0N:LX/0DHP;

    sget-object v4, LX/0DHQ;->A2Z:LX/0DHQ;

    const-string v1, "permission_key"

    const-string v0, "websites"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "permission_mode"

    const-string v0, "revoke"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    :goto_5
    iget-object v0, p0, LX/0NtK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_14
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
