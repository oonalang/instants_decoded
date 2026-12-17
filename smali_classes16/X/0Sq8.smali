.class public final LX/0Sq8;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0mbN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method private final A0K()LX/03Ox;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x858

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/03Ox;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Ox;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03Ox;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03Ox;->A03:LX/03Ox;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6798e08b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0568

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, -0x40a77800

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Sq8;->A0K()LX/03Ox;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x361

    goto :goto_0

    :cond_1
    const/16 v0, 0x360

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FMy()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sq8;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b05

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "reel_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-direct {p0}, LX/0Sq8;->A0K()LX/03Ox;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v11, 0x1

    const-string v9, "media_id"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, v3, LX/0mnS;->A1R:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106400035d39L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    iget-object v5, v3, LX/0mnS;->A0p:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    move-object v6, v10

    const-string v3, "media-level"

    :goto_1
    const/4 v0, 0x6

    new-array v4, v0, [LX/0RGH;

    if-nez v8, :cond_3

    const-string/jumbo v8, "unavailable"

    :cond_3
    new-instance v0, LX/0RGH;

    invoke-direct {v0, v9, v8}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v7

    const-string v2, "media_level_dsd_enabled"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RGH;

    invoke-direct {v0, v2, v1}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v11

    const-string v2, "media_level_duration_secs"

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0RGH;

    invoke-direct {v1, v2, v0}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string/jumbo v2, "reel_level_duration_secs"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0RGH;

    invoke-direct {v1, v2, v0}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string/jumbo v2, "resolved_dsd_duration_secs"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0RGH;

    invoke-direct {v1, v2, v0}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string/jumbo v0, "resolved_dsd_source"

    new-instance v1, LX/0RGH;

    invoke-direct {v1, v0, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    goto/16 :goto_11

    :cond_4
    const-string/jumbo v0, "not provided"

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "not provided"

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "not provided"

    goto :goto_2

    :cond_7
    move-object v6, v5

    if-eqz v5, :cond_8

    const-string/jumbo v3, "reel-level"

    goto :goto_1

    :cond_8
    const-string v3, "none"

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v5, v3, LX/0mnS;->A0P:LX/0H7K;

    const/16 v0, 0xd

    new-array v4, v0, [LX/0RGH;

    const/4 v0, 0x0

    if-eqz v5, :cond_17

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6169bb9c

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "emeimps"

    new-instance v1, LX/0RGH;

    invoke-direct {v1, v2, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v4, v7

    if-eqz v5, :cond_16

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4d30765b

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ereply"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xcca

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "fp"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x54c53a50

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "pcontact"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    if-eqz v5, :cond_13

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x3b1a9da3

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "pevpvd"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    if-eqz v5, :cond_12

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x65cf807

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "plike"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    aput-object v2, v4, v1

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x65dd363

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "pnext"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    aput-object v2, v4, v1

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0xfde398a

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "preciprocal"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    aput-object v2, v4, v1

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4c1734e4

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "preshare"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    aput-object v2, v4, v1

    if-eqz v5, :cond_e

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6602def

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "pskip"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object v2, v4, v1

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x34a933

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "ptap"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    aput-object v2, v4, v1

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xeb7

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "vm"

    new-instance v2, LX/0RGH;

    invoke-direct {v2, v1, v3}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    aput-object v2, v4, v1

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0xd241f76

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "vm_interaction"

    new-instance v1, LX/0RGH;

    invoke-direct {v1, v0, v2}, LX/0RGH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    :goto_11
    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RGH;

    iget-object v0, v1, LX/0RGH;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0RGH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_c
    move-object v1, v0

    goto :goto_10

    :cond_d
    move-object v1, v0

    goto :goto_f

    :cond_e
    move-object v1, v0

    goto/16 :goto_e

    :cond_f
    move-object v1, v0

    goto/16 :goto_d

    :cond_10
    move-object v1, v0

    goto/16 :goto_c

    :cond_11
    move-object v1, v0

    goto/16 :goto_b

    :cond_12
    move-object v1, v0

    goto/16 :goto_a

    :cond_13
    move-object v1, v0

    goto/16 :goto_9

    :cond_14
    move-object v1, v0

    goto/16 :goto_8

    :cond_15
    move-object v1, v0

    goto/16 :goto_7

    :cond_16
    move-object v1, v0

    goto/16 :goto_6

    :cond_17
    move-object v1, v0

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Sq8;->A00:Ljava/lang/String;

    const v0, 0x7f0b0c92

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    new-instance v0, LX/0IIE;

    invoke-direct {v0, p0, v4}, LX/0IIE;-><init>(LX/0mbN;Ljava/util/List;)V

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_19
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x927

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
