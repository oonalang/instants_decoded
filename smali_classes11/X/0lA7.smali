.class public final LX/0lA7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lA7;->$t:I

    iput-object p1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lA7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xjl;

    iget-object v1, v3, LX/0Xjl;->A19:LX/0NQH;

    iget-object v0, v1, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cec000149c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Xjl;->A0x:LX/0PIy;

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06C8;

    iget-object v0, v0, LX/06C8;->A02:LX/0R7A;

    invoke-virtual {v0}, LX/0R7A;->A00()Z

    move-result v0

    goto :goto_1

    :pswitch_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IYP;

    iget-object v0, v3, LX/0QFy;->A03:LX/0nhA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nhA;->CtZ()LX/0N3y;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0QFy;->A02:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0IYP;->A00:LX/0R7A;

    invoke-virtual {v3}, LX/0QFy;->A00()LX/0L9j;

    move-result-object v1

    iget-boolean v0, v3, LX/0QFy;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0R7A;->A01(LX/0L9j;Z)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IY1;

    invoke-virtual {v1}, LX/0QFy;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0IY1;->A02:LX/0IXz;

    iget-object v0, v1, LX/0QFy;->A02:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102db00000abaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IY1;

    invoke-virtual {v4}, LX/0QFy;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0IY1;->A00:LX/0RHl;

    invoke-virtual {v4}, LX/0QFy;->A00()LX/0L9j;

    move-result-object v2

    invoke-virtual {v4}, LX/0QFy;->A01()Z

    move-result v1

    sget-object v0, LX/0RHl;->A02:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IY1;

    invoke-virtual {v3}, LX/0QFy;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0IY1;->A02:LX/0IXz;

    iget-object v0, v2, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    sget-object v1, LX/0RMf;->A00:LX/0RMf;

    iget-object v0, v2, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RMf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0IY1;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IY1;

    invoke-virtual {v3}, LX/0QFy;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0IY1;->A0C:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0IY1;->A02:LX/0IXz;

    iget-object v0, v2, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v1, LX/0RMf;->A00:LX/0RMf;

    iget-object v0, v2, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RMf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112fd00016a81L

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IY1;

    iget-object v0, v0, LX/0IY1;->A02:LX/0IXz;

    iget-object v0, v0, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042f000311beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IY1;

    invoke-virtual {v4}, LX/0QFy;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0IY1;->A00:LX/0RHl;

    invoke-virtual {v4}, LX/0QFy;->A00()LX/0L9j;

    move-result-object v2

    invoke-virtual {v4}, LX/0QFy;->A01()Z

    move-result v1

    sget-object v0, LX/0RHl;->A05:Ljava/util/List;

    :goto_4
    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0RHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0QNa;->A01(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v2, v1}, LX/0RHl;->A00(LX/0RHl;LX/0L9j;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v4, LX/0IY1;->A02:LX/0IXz;

    iget-object v0, v0, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IY0;

    iget-object v0, v1, LX/0QFy;->A03:LX/0nhA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nhA;->CtZ()LX/0N3y;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0QFy;->A02:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0IY0;->A00:LX/0RHl;

    invoke-virtual {v1}, LX/0QFy;->A00()LX/0L9j;

    move-result-object v2

    invoke-virtual {v1}, LX/0QFy;->A01()Z

    move-result v1

    sget-object v0, LX/0RHl;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0263;->A14(LX/0RHl;LX/0L9j;IZ)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IY0;

    iget-object v0, v1, LX/0QFy;->A02:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A04:LX/14dz;

    goto :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IY0;

    iget-object v0, v1, LX/0QFy;->A02:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    :goto_5
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0QFy;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IY0;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-object v0, v0, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_5

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-object v0, v1, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368006e0df0L

    goto :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-object v0, v1, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368006f0df1L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/0Oj5;->A00:LX/0NQN;

    const/4 v6, 0x1

    new-instance v9, LX/0zAB;

    invoke-direct {v9, v0, v6}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0zaz;

    invoke-direct {v5, v6}, LX/0zaz;-><init>(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c6c00054762L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v7, LX/0ofZ;

    invoke-direct {v7, v4, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez v1, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0RjU;

    invoke-direct {v5, v0, v1, v3, v2}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v5

    :cond_6
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    array-length v5, v8

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_8

    aget-object v1, v8, v4

    check-cast v1, Ljava/lang/String;

    const-string v0, "x86"

    invoke-static {v1, v0, v6}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_8
    if-eqz v10, :cond_e

    const/16 v0, 0x88

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    :try_start_0
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "vk_platform_dlopen"

    invoke-static {v0, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_a

    const v0, 0x5a863a7

    if-eq v1, v0, :cond_9

    const v0, 0x6423124

    if-ne v1, v0, :cond_c

    const-string v0, "nolib"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    const-string v0, "crash"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    const-string v0, "success"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "vk_device_name"

    invoke-static {v0, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_b
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_c
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_8

    :catchall_0
    :cond_d
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_e
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_10
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v5, LX/0RjU;

    invoke-direct {v5, v1, v0, v4, v2}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v5

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0RjU;

    invoke-direct {v5, v0, v1, v4, v2}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v5

    :pswitch_f
    iget-object v2, p0, LX/0lA7;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0NJs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NJs;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v5, LX/0NJs;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJs;

    move-result-object v7

    iget-object v6, v7, LX/0NJs;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_1
    iget-object v0, v7, LX/0NJs;->A02:LX/0RjU;

    if-nez v0, :cond_16

    iget v1, v7, LX/0NJs;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_16

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0NJs;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, LX/0NJs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RjU;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0RjU;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_c
    iget-object v4, v5, LX/0RjU;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_14

    iget v0, v7, LX/0NJs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0NJs;->A00:I

    :cond_14
    iget v0, v5, LX/0RjU;->A00:I

    iget v2, v7, LX/0NJs;->A00:I

    if-eq v0, v2, :cond_15

    iget-object v1, v5, LX/0RjU;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0RjU;->A03:Ljava/lang/String;

    new-instance v5, LX/0RjU;

    invoke-direct {v5, v1, v4, v0, v2}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_15
    iput-object v5, v7, LX/0NJs;->A03:LX/0RjU;

    iget v0, v7, LX/0NJs;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0NJs;->A06:I

    iget-object v0, v5, LX/0RjU;->A02:Ljava/lang/Integer;

    if-eq v0, v3, :cond_16

    iput-object v5, v7, LX/0NJs;->A02:LX/0RjU;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_16
    :goto_d
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_17
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NHX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NHX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0kbl;

    invoke-direct {v0, v5, v1}, LX/0kbl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0NHX;->A03:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v5, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0NHX;->A02:LX/14dz;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0NHX;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHX;

    iget-object v3, v0, LX/0NHX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101bd005a064dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "ig4a-instagram-schema"

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v1

    :goto_e
    const-string v0, "IGDirectRealtimeDeltas"

    invoke-interface {v1, v0}, LX/06gl;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_18
    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;

    invoke-direct {v1, v0, v2}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_13
    iget-object v0, p0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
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
        :pswitch_13
    .end packed-switch
.end method
