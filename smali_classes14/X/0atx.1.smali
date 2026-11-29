.class public final LX/0atx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolsLogger"


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0atx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0txm;

    invoke-direct {v0, p0, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0atx;->A02:LX/14ze;

    sget-object v0, LX/0S9N;->A02:LX/0S9N;

    sget-object v1, LX/0S9N;->A08:LX/0S9N;

    sget-object v2, LX/0S9N;->A09:LX/0S9N;

    sget-object v3, LX/0S9N;->A0E:LX/0S9N;

    sget-object v4, LX/0S9N;->A0A:LX/0S9N;

    sget-object v5, LX/0S9N;->A0B:LX/0S9N;

    sget-object v6, LX/0S9N;->A0D:LX/0S9N;

    sget-object v7, LX/0S9N;->A0C:LX/0S9N;

    filled-new-array/range {v0 .. v7}, [LX/0S9N;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0atx;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0RmD;)LX/0S05;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0S05;->A04:LX/0S05;

    return-object v0

    :cond_0
    sget-object v0, LX/0S05;->A03:LX/0S05;

    return-object v0

    :cond_1
    sget-object v0, LX/0S05;->A02:LX/0S05;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0RmD;LX/01A7;)V
    .locals 2

    sget-object v1, LX/0S9J;->A0A:LX/0S9J;

    const-string v0, "entrypoint"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0S9N;->A0G:LX/0S9N;

    const-string/jumbo v0, "surface"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0atx;->A00(LX/0RmD;)LX/0S05;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "school_type"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0atx;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object p0

    const-string v0, "ig_school_story_nux_bottom_sheet_button_tapped"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0x261

    invoke-static {p0, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S9J;->A0H:LX/0S9J;

    invoke-static {v0, p0}, LX/0139;->A0q(LX/01A1;LX/01A7;)V

    const-string v0, "button_string"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_story_nux_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x262

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S9J;->A0H:LX/0S9J;

    invoke-static {v0, v1}, LX/0139;->A0q(LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0RmD;)V
    .locals 2

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_single_note_consumption_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0atx;->A01(LX/0RmD;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0RmD;)V
    .locals 3

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S9J;->A0H:LX/0S9J;

    invoke-static {v0, v2}, LX/0139;->A0q(LX/01A1;LX/01A7;)V

    invoke-static {p1}, LX/0atx;->A00(LX/0RmD;)LX/0S05;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "school_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A06(LX/0RmD;LX/03vi;)V
    .locals 5

    invoke-static {p2}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x125

    if-eq v1, v0, :cond_5

    const/16 v0, 0x257

    if-eq v1, v0, :cond_4

    const/16 v0, 0x293

    if-eq v1, v0, :cond_3

    const/16 v0, 0x295

    if-eq v1, v0, :cond_6

    const/16 v0, 0x296

    if-eq v1, v0, :cond_2

    sget-object v4, LX/0S9J;->A0H:LX/0S9J;

    sget-object v3, LX/0S9N;->A0H:LX/0S9N;

    :goto_0
    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v2}, LX/0896;->A0w(LX/01A1;LX/01A1;LX/01A7;)V

    invoke-static {p1}, LX/0atx;->A00(LX/0RmD;)LX/0S05;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "school_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0S9J;->A0E:LX/0S9J;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0S9J;->A07:LX/0S9J;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0S9J;->A0I:LX/0S9J;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0S9J;->A0D:LX/0S9J;

    goto :goto_1

    :cond_6
    sget-object v4, LX/0S9J;->A0F:LX/0S9J;

    :goto_1
    sget-object v3, LX/0S9N;->A0I:LX/0S9N;

    goto :goto_0
.end method

.method public final A07(LX/0S9J;LX/0S9N;)V
    .locals 2

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_reliability_add_school_upsell_cta_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, LX/0896;->A0w(LX/01A1;LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0S9J;LX/0S9N;)V
    .locals 2

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_reliability_add_school_upsell_dismiss_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, LX/0896;->A0w(LX/01A1;LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0S9J;LX/0S9N;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_reliability_page_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, LX/0896;->A0w(LX/01A1;LX/01A1;LX/01A7;)V

    const-string v0, "num_accounts"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_client_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S9J;->A0C:LX/0S9J;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0S9N;->A02:LX/0S9N;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Rra;->A02:LX/0Rra;

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "schools"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
