.class public final LX/0NtI;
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
    iput p1, p0, LX/0NtI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0NtI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NtI;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0ziO;LX/0LLE;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0NtI;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtI;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0NtI;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NtI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;
    .locals 1

    new-instance v0, LX/0NtI;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0NtI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0NtI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v6, LX/0b9x;->A09:LX/0b9x;

    sget-object v5, LX/0DHK;->A0H:LX/0DHK;

    sget-object v4, LX/0DHP;->A0r:LX/0DHP;

    sget-object v2, LX/0DHQ;->A05:LX/0DHQ;

    const-string v1, "trigger"

    const/16 v0, 0x6f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    sget-object v7, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtI;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0S:LX/0DHQ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jlb;

    iget-object v2, p0, LX/0NtI;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0Jlb;->A05(LX/0Jlb;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    invoke-virtual {v0}, LX/0LLE;->A01()V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, LX/09K1;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    iget-object v5, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v9, LX/0b9x;->A0C:LX/0b9x;

    sget-object v7, LX/0DHP;->A0f:LX/0DHP;

    sget-object v6, LX/0DHQ;->A2g:LX/0DHQ;

    iget-object v10, v1, LX/09K1;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/09K1;->A09:LX/17xn;

    const/4 v8, 0x0

    move-object v11, v8

    invoke-virtual/range {v5 .. v12}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v1, LX/09K1;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v1, LX/09K1;->A04:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v4, v1, LX/09K1;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz v4, :cond_0

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    :goto_0
    iget-object v9, v1, LX/09K1;->A07:Ljava/lang/String;

    new-instance v2, LX/07R7;

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/07R7;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lw3;->A02:LX/0425;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHK;->A0A:LX/0DHK;

    sget-object v1, LX/0DHP;->A0d:LX/0DHP;

    sget-object v0, LX/0DHQ;->A0U:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v2, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/10lz;->Aad(Z)V

    iget-object v4, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0E:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0d:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4A:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v1, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    invoke-interface {v1, v0, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHK;->A0I:LX/0DHK;

    sget-object v0, LX/0DHQ;->A0e:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHK;->A0I:LX/0DHK;

    sget-object v0, LX/0DHQ;->A4M:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A29:LX/0DHQ;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A2r:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v1, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v5, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0DHQ;->A2W:LX/0DHQ;

    :goto_1
    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v2, LX/13zv;

    invoke-interface {v2}, LX/13zv;->DwB()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/13zv;->G1a(J)V

    goto/16 :goto_8

    :cond_1
    sget-object v2, LX/0DHQ;->A2e:LX/0DHQ;

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A07:LX/0b9x;

    sget-object v4, LX/0DHP;->A0f:LX/0DHP;

    sget-object v3, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A32:LX/0DHQ;

    const-string v1, "message_role"

    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A03:LX/09XZ;

    invoke-static {v0}, LX/0Dnr;->A01(LX/09XZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_d
    iget-object v1, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A1v:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v0, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    iget-object v2, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bx3;

    goto/16 :goto_5

    :pswitch_e
    iget-object v3, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BwU;

    if-eqz v3, :cond_b

    iget-object v6, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v5, v3, LX/0BwU;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "navigate"

    const/4 v12, 0x0

    if-eqz v11, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "scheduled.task"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v11, v12

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "scheduled.tasks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    sget-object v10, LX/0b9x;->A04:LX/0b9x;

    sget-object v9, LX/0DHK;->A0N:LX/0DHK;

    sget-object v8, LX/0DHP;->A0d:LX/0DHP;

    if-nez v11, :cond_6

    if-nez v0, :cond_6

    sget-object v7, LX/0DHQ;->A0k:LX/0DHQ;

    :goto_2
    sget-object v13, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual/range {v6 .. v13}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_d

    :cond_6
    sget-object v7, LX/0DHQ;->A4R:LX/0DHQ;

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0d:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchPresentationData;

    check-cast v1, Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BxK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BxK;->A00:Lcom/meta/hatch/model/AvatarSharePresentationData;

    goto :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0W:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1c:LX/0DHQ;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    :goto_3
    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_11
    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0b9x;->A06:LX/0b9x;

    sget-object v1, LX/0DHP;->A0W:LX/0DHP;

    sget-object v0, LX/0DHQ;->A2S:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuS;

    iget-object v1, v0, LX/0DuS;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_12
    iget-object v0, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A06:LX/0b9x;

    sget-object v3, LX/0DHK;->A0H:LX/0DHK;

    sget-object v2, LX/0DHP;->A0W:LX/0DHP;

    sget-object v1, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v5, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v5, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHQ;->A1k:LX/0DHQ;

    const-string v1, "idea_card_id"

    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "absolute_position"

    const-string v0, "0"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BwW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v0, v2}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_d

    :pswitch_14
    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A3d:LX/0DHQ;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    goto :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v1, LX/0DHQ;->A3d:LX/0DHQ;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    :goto_6
    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DXz;

    iget-object v0, v0, LX/0DXz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_16
    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A3d:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-object v3, v0, LX/06R6;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/06R6;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/06R6;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_d

    :pswitch_17
    iget-object v2, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A08:LX/0b9x;

    sget-object v5, LX/0DHK;->A0c:LX/0DHK;

    sget-object v4, LX/0DHP;->A0g:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v0, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-object v1, v0, LX/06R6;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_7
    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto :goto_a

    :cond_7
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_18
    iget-object v5, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A1E:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    :cond_8
    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_b

    :pswitch_19
    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v4, LX/0DHK;->A0G:LX/0DHK;

    sget-object v3, LX/0DHP;->A0S:LX/0DHP;

    sget-object v2, LX/0DHQ;->A1H:LX/0DHQ;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/062I;

    iget-object v6, v0, LX/062I;->A07:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v5, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :goto_9
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_1a
    iget-object v1, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v4, LX/0DHK;->A0G:LX/0DHK;

    sget-object v3, LX/0DHP;->A0S:LX/0DHP;

    sget-object v2, LX/0DHQ;->A1K:LX/0DHQ;

    iget-object v0, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v0, LX/062I;

    iget-object v6, v0, LX/062I;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    iget-object v5, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_b
    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_d

    :pswitch_1b
    iget-object v2, p0, LX/0NtI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-object v1, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v1, LX/062I;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0LQJ;->A03(LX/0LLE;LX/062I;Z)V

    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_1c
    iget-object v3, p0, LX/0NtI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0K:LX/0DHK;

    sget-object v1, LX/0DHP;->A0a:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4d:LX/0DHQ;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v0, p0, LX/0NtI;->A02:Ljava/lang/Object;

    check-cast v0, LX/056X;

    iget-object v4, v0, LX/056X;->A04:LX/07qf;

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06J4;

    iget-object v2, v0, LX/06J4;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/06J4;->A03:Z

    iget-object v0, v0, LX/06J4;->A00:LX/0SkO;

    invoke-static {v0, v5, v2, v1}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0NtI;->A01:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
