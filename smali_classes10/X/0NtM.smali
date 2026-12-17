.class public final LX/0NtM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0NtM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0oad;LX/0oad;LX/0C8P;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NtM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0NtM;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0NtM;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NtM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0xb

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V
    .locals 1

    iput p4, p0, LX/0NtM;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/0NtM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/0NtM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p2, p0, LX/0NtM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0NtM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    :cond_1
    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0M:LX/0C7v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C7v;->A02:Z

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    invoke-virtual {v4}, LX/0C8P;->A0r()V

    iget-object v2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0oad;->C8x()I

    iget-object v0, v4, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A1R:LX/002B;

    invoke-static {v4}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v1

    invoke-static {v4}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C8P;

    iget-object v8, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0G61;

    const/4 v5, 0x0

    iget-object v3, v8, LX/0G61;->A08:LX/00ds;

    if-eqz v3, :cond_0

    iget-object v7, v6, LX/0C8P;->A0C:LX/0WOi;

    iget-object v4, v7, LX/0WOi;->A01:LX/0C8P;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0lgw;

    invoke-direct {v0, v8, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0G61;->A0C:LX/08OK;

    iget-object v0, v8, LX/0G61;->A0D:LX/00eB;

    invoke-static {v7, v3, v1, v0}, LX/0WOi;->A00(LX/0WOi;LX/00ds;LX/08OK;LX/00eB;)V

    iget-object v4, v3, LX/00ds;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0C8P;->A1I:Z

    iget-object v1, v6, LX/0C8P;->A0G:LX/0Q4C;

    iget-object v0, v1, LX/0Q4C;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0Q4C;->A03:LX/07qf;

    sget-object v0, LX/0FY6;->A01:LX/0FY6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Y:LX/03zx;

    invoke-static {v6}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v1

    invoke-virtual {v6}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v5, v0}, LX/03zx;->A0x(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A47:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "back"

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A3t:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "effect_attribution"

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A35:LX/0DHQ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v3, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, LX/0NtM;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0MLA;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHP;->A09:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1B:LX/0DHQ;

    const-string v1, "code_language"

    iget-object v2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUN;

    iget-object v0, v2, LX/0CUN;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const-string v1, "code text"

    iget-object v0, v2, LX/0CUN;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A0A:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1B:LX/0DHQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v1, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const-string v1, "mermaid source"

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTz;

    iget-object v0, v0, LX/0CTz;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v2, 0x0

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A35:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    :goto_4
    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_3

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v7, LX/0b9x;->A06:LX/0b9x;

    sget-object v5, LX/0DHP;->A0c:LX/0DHP;

    sget-object v4, LX/0DHQ;->A56:LX/0DHQ;

    invoke-static {v0}, LX/0LYH;->A00(LX/09SQ;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A56:LX/0DHQ;

    iget-object v3, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v3, LX/09SQ;

    invoke-static {v0, v1, v3}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    :goto_5
    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    goto :goto_6

    :pswitch_e
    iget-object v4, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v8, LX/0b9x;->A06:LX/0b9x;

    sget-object v6, LX/0DHP;->A0c:LX/0DHP;

    sget-object v5, LX/0DHQ;->A5C:LX/0DHQ;

    iget-object v3, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CmE;

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    invoke-static {v1, v2, v0}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_7
    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A53:LX/0DHQ;

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    invoke-static {v1, v2, v0}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v2, LX/0DHQ;->A53:LX/0DHQ;

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    sget-object v5, LX/0b9x;->A06:LX/0b9x;

    sget-object v3, LX/0DHP;->A0c:LX/0DHP;

    invoke-static {v0}, LX/0LYH;->A00(LX/09SQ;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A59:LX/0DHQ;

    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    invoke-static {v1, v2, v0}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v2, LX/0DHQ;->A59:LX/0DHQ;

    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    sget-object v5, LX/0b9x;->A06:LX/0b9x;

    sget-object v3, LX/0DHP;->A0c:LX/0DHP;

    invoke-static {v0}, LX/0LYH;->A00(LX/09SQ;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0N()V

    iget-object v1, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v1, LX/028J;

    const-string v0, "back_button"

    invoke-virtual {v1, v0}, LX/028J;->A0l(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0InJ;

    invoke-virtual {v0}, LX/0InJ;->A01()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    invoke-virtual {v0}, LX/0IiY;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QN6;

    new-instance v3, LX/0bIm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bIm;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0bIm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bIm;->A04:LX/0QN6;

    const-string v0, "alarm"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    iput-object v1, v3, LX/0bIm;->A00:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0NtM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v1, p0, LX/0NtM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0NtM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A05:LX/0IDG;

    iget-object v0, v0, LX/0IDG;->A0K:LX/06lu;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_17
    .end packed-switch
.end method
