.class public final LX/0waH;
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

    iput p1, p0, LX/0waH;->$t:I

    iput-object p3, p0, LX/0waH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0waH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0waH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0waH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EgG;

    iget-object v2, v0, LX/0EgG;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, p0, LX/0waH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0waH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBc;

    invoke-static {v1, v2, v0}, LX/0YLk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ETM;

    iget-object v2, v0, LX/0ETM;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Efe;

    iget-object v2, v0, LX/0Efe;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v9, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0WoQ;

    iget-object v8, p0, LX/0waH;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, p0, LX/0waH;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v3, 0x0

    sget-object v2, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v1, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MZT;->A05:LX/0MZT;

    sget-object v0, LX/0MWQ;->A02:Lkotlin/enums/EnumEntries;

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0UFJ;->A01(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v1

    iget-object v0, v9, LX/0WoQ;->A01:LX/0Ihu;

    iget-object v7, v0, LX/0Ihu;->A00:Ljava/lang/String;

    const-string v5, "com.bloks.www.bloks.caa.login.feta_aymh_removal_screen"

    invoke-static {v1, v5, v7}, LX/07wk;->A01(LX/0Vcf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const v1, 0x2aea1260

    new-instance v4, LX/0d0n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v4, LX/0d0n;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0d0n;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0d0n;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v11}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v4, LX/0d0n;->A02:Ljava/util/BitSet;

    iput-object v8, v4, LX/0d0n;->A01:Landroid/content/Context;

    iput v1, v4, LX/0d0n;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    const-string v0, "feta_remove_profile_in_f2"

    invoke-static {v0, v10, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0d0n;->A04:Ljava/util/Map;

    const/16 v0, 0x294

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x19

    new-instance v6, LX/0oqZ;

    invoke-direct {v6, v0, v8, v9}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v6, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0TlC;

    invoke-direct {v6, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0d0n;->A04:Ljava/util/Map;

    const-string v0, "remove_profile"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0d0n;->A05:Ljava/util/Map;

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0d0n;->A05:Ljava/util/Map;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0d0n;->A05:Ljava/util/Map;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0d0n;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0d0n;->A04:Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    iget v0, v4, LX/0d0n;->A00:I

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v3, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v3, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v3, v1, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, v4, LX/0d0n;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, v4, LX/0d0n;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0waH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v1, v0, LX/0Ejg;->A01:LX/06bz;

    sget-object v8, LX/0MZT;->A07:LX/0MZT;

    iget-boolean v12, v0, LX/0Ejg;->A09:Z

    const/4 v9, 0x0

    sget-object v10, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v4, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v6, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v5, LX/0MUW;->A04:LX/0MUW;

    const/4 v13, 0x0

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v11, v9

    invoke-static/range {v3 .. v13}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v4

    iget-object v3, p0, LX/0waH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qim;

    const/16 v0, 0x381

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0waH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ejg;

    iget-object v1, v3, LX/0Ejg;->A01:LX/06bz;

    sget-object v0, LX/0MZT;->A05:LX/0MZT;

    iget-boolean v6, v3, LX/0Ejg;->A09:Z

    sget-object v5, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v4, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v3, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0, v4, v3, v5, v6}, LX/0SHk;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MV0;LX/0MWQ;Z)LX/0OLZ;

    move-result-object v4

    iget-object v3, p0, LX/0waH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qin;

    const/16 v0, 0x380

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0waH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ejg;

    iget-object v1, v3, LX/0Ejg;->A01:LX/06bz;

    sget-object v0, LX/0MZT;->A05:LX/0MZT;

    iget-boolean v6, v3, LX/0Ejg;->A09:Z

    sget-object v5, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v4, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v3, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0, v4, v3, v5, v6}, LX/0SHk;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MV0;LX/0MWQ;Z)LX/0OLZ;

    move-result-object v4

    iget-object v3, p0, LX/0waH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qip;

    const/16 v0, 0x37f

    :goto_1
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v7, p0, LX/0waH;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, LX/0waH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NZ2;

    iget-object v5, v1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v9, v1, LX/0NZ2;->A0h:Ljava/util/List;

    iget-object v6, v1, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v1, LX/0NZ2;->A0N:Z

    iget-boolean v13, v1, LX/0NZ2;->A0O:Z

    iget-object v4, p0, LX/0waH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/TextPaint;

    invoke-static {v7, v5, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0YB2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/0Dsk;->A03(Landroid/text/Spannable;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0NZ2;->A21(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v0, LX/0bc2;

    invoke-direct {v0, v2, v4, v10, v11}, LX/0bc2;-><init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
