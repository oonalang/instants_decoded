.class public final LX/0NtN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TbP;LX/0pnx;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NtN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NtN;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0NtN;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0NtN;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0pnx;LX/0TbD;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NtN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0NtN;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0NtN;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0NtN;->A02:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0pnx;LX/0Wsr;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0NtN;->$t:I

    iput-object p2, p0, LX/0NtN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NtN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NtN;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NtN;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0NtN;->$t:I

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v1, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0NtN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NtN;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0KFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAd;->A00:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0az5;->A00(LX/0SRB;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/06zp;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v5, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v5, LX/03vh;

    iget-object v4, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleClipsDraftCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Qtl;->A08:LX/0Fqh;

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_handleClipsDraftCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06za;

    invoke-direct {v0, v5, v3, v4, v1}, LX/06za;-><init>(LX/03vh;LX/0Fqh;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHK;->A0K:LX/0DHK;

    sget-object v2, LX/0DHP;->A0a:LX/0DHP;

    sget-object v1, LX/0DHQ;->A4E:LX/0DHQ;

    const/4 v11, 0x0

    invoke-virtual {v4, v1, v2, v3}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v8, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v8, LX/056X;

    iget-object v10, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v8, LX/056X;->A04:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06J4;

    iget-boolean v4, v5, LX/06J4;->A03:Z

    if-nez v4, :cond_2

    iget-object v0, v5, LX/06J4;->A00:LX/0SkO;

    instance-of v0, v0, LX/07TO;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v2, v5, LX/06J4;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/06J4;->A00:LX/0SkO;

    iget-object v0, v5, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    iget-object v9, v5, LX/06J4;->A00:LX/0SkO;

    instance-of v0, v9, LX/07TO;

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v8, LX/056X;->A02:LX/00w9;

    const/16 v12, 0x22

    new-instance v7, LX/0McI;

    invoke-direct/range {v7 .. v12}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :pswitch_4
    iget-object v4, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHK;->A0K:LX/0DHK;

    sget-object v2, LX/0DHP;->A0a:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1B:LX/0DHQ;

    invoke-virtual {v4, v1, v2, v3}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v1, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zil;

    iget-object v0, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zil;->GQJ(LX/0C7Y;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v7, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v11, LX/0b9x;->A0A:LX/0b9x;

    sget-object v10, LX/0DHK;->A0T:LX/0DHK;

    sget-object v9, LX/0DHP;->A0e:LX/0DHP;

    sget-object v8, LX/0DHQ;->A33:LX/0DHQ;

    const-string v2, "provider"

    iget-object v1, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/4 v6, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v15, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v15, LX/023i;

    iget-object v3, v15, LX/023i;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-object v14, v0, LX/06N1;->A00:LX/052o;

    if-eqz v14, :cond_0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A06:Z

    if-nez v0, :cond_0

    iget v0, v15, LX/023i;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/023i;->A00:I

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N1;

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v5, v0, LX/06N1;->A00:LX/052o;

    iget-boolean v8, v0, LX/06N1;->A06:Z

    iget-boolean v10, v0, LX/06N1;->A05:Z

    iget-boolean v12, v0, LX/06N1;->A04:Z

    iget-object v7, v0, LX/06N1;->A02:Ljava/lang/String;

    new-instance v4, LX/06N1;

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v18, 0xb

    new-instance v13, LX/0MbS;

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v13, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    sget-object v6, LX/0DHK;->A03:LX/0DHK;

    sget-object v5, LX/0DHP;->A07:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1V:LX/0DHQ;

    iget-object v8, v0, LX/0NtN;->A02:Ljava/lang/String;

    const-string v2, "approval_count"

    const-string v1, "1"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "approval_id"

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v12, 0x1

    filled-new-array {v2, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06R2;

    invoke-virtual {v6}, LX/06R2;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/06R2;->A02:Ljava/lang/String;

    sget-object v5, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x800

    if-le v1, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_4
    iget-object v4, v6, LX/06R2;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/06R2;->A00:LX/060l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/060l;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/06R2;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const/16 v10, 0xdf

    const/4 v11, 0x0

    move-object v7, v9

    move-object v8, v9

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v6, v3, v9, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zil;

    iget-object v1, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0zil;->GQJ(LX/0C7Y;)V

    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "Copied!"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0NtN;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtN;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0NkI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pmN;

    invoke-virtual {v2}, LX/0pmN;->A03()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/0pmN;->A01()V

    :cond_7
    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    iget-object v0, v0, LX/0NtN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0We3;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbD;

    invoke-interface {v1}, LX/0TbD;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_b
    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wsr;

    iget-object v1, v1, LX/0Wsr;->A0H:LX/0Q3G;

    :goto_4
    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0SUz;->A00:LX/0XWM;

    iget-object v3, v0, LX/0NtN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P7N;

    iget-object v2, v1, LX/0P7N;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0ZBX;->A0z:LX/0UKe;

    iget-object v1, v0, LX/0UKe;->A06:LX/0mNk;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0XWM;->A07(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UA4;

    iget-object v4, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LoN;

    iget-object v3, v0, LX/0NtN;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0LoN;->A00()V

    :cond_8
    const/16 v0, 0x288

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gwv;->A0C:LX/0Gwv;

    new-instance v0, LX/047R;

    invoke-direct {v0, v1, v3, v2}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0LoN;->A02()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v0, LX/0NtN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v11, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v11, LX/07qh;

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v13, LX/023i;

    invoke-direct {v13}, LX/00he;-><init>()V

    iput-object v2, v13, LX/023i;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/023i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v2, 0x0

    new-instance v1, LX/06N1;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v1 .. v10}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v13, LX/023i;->A03:LX/07qf;

    iput-object v0, v13, LX/023i;->A04:LX/07qh;

    if-eqz v11, :cond_9

    new-instance v12, LX/0pUH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0pUH;->A00:J

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v15, 0x7

    new-instance v10, LX/0sB3;

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_f
    iget-object v2, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jkL;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0NtN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XpU;

    invoke-virtual {v0}, LX/0XpU;->CBP()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_10
    iget-object v2, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jkL;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0NtN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XpE;

    invoke-virtual {v0}, LX/0XpE;->CBP()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    iget-object v2, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jkL;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0NtN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XuJ;

    invoke-virtual {v0}, LX/0XuJ;->CBP()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/0jkL;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0NtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHn;

    new-instance v2, LX/0ctL;

    invoke-direct {v2, v1}, LX/0ctL;-><init>(LX/0HHn;)V

    iget-object v1, v0, LX/0NtN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iput-object v1, v2, LX/0ctL;->A00:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v0, LX/0NtN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0ctL;->A01:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
