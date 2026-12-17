.class public final LX/0Ajv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolsLogger"


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ajv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0Sqg;

    invoke-direct {v0, p0, v1}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ajv;->A02:LX/14dz;

    sget-object v0, LX/07rM;->A02:LX/07rM;

    sget-object v1, LX/07rM;->A08:LX/07rM;

    sget-object v2, LX/07rM;->A09:LX/07rM;

    sget-object v3, LX/07rM;->A0E:LX/07rM;

    sget-object v4, LX/07rM;->A0A:LX/07rM;

    sget-object v5, LX/07rM;->A0B:LX/07rM;

    sget-object v6, LX/07rM;->A0D:LX/07rM;

    sget-object v7, LX/07rM;->A0C:LX/07rM;

    filled-new-array/range {v0 .. v7}, [LX/07rM;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ajv;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/07e2;)LX/07l7;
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

    sget-object v0, LX/07l7;->A04:LX/07l7;

    return-object v0

    :cond_0
    sget-object v0, LX/07l7;->A03:LX/07l7;

    return-object v0

    :cond_1
    sget-object v0, LX/07l7;->A02:LX/07l7;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0Ajv;)LX/06ep;
    .locals 0

    iget-object p0, p0, LX/0Ajv;->A02:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    return-object p0
.end method

.method public static A02(LX/07e2;LX/01A4;LX/00FJ;)V
    .locals 2

    const-string v0, "surface"

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "waterfall_id"

    invoke-virtual {p2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Ajv;->A00(LX/07e2;)LX/07l7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "school_type"

    invoke-virtual {p2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Ajv;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object p0

    const-string v0, "ig_school_story_nux_bottom_sheet_button_tapped"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x26d

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0I:LX/07rL;

    invoke-static {v0, p0}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0I:LX/07rM;

    invoke-static {v0, p0}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    const-string v0, "button_string"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_nux_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x26e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0I:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0I:LX/07rM;

    invoke-static {v0, v1}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A05(LX/07e2;)V
    .locals 2

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_single_note_consumption_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x26a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0B:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0H:LX/07rM;

    invoke-static {p1, v0, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(LX/07e2;)V
    .locals 2

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_sharecut_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0I:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0I:LX/07rM;

    invoke-static {p1, v0, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A07(LX/07e2;LX/03vh;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x125

    if-eq v1, v0, :cond_4

    const/16 v0, 0x257

    if-eq v1, v0, :cond_3

    const/16 v0, 0x293

    if-eq v1, v0, :cond_2

    const/16 v0, 0x295

    if-eq v1, v0, :cond_5

    const/16 v0, 0x296

    if-eq v1, v0, :cond_1

    sget-object v3, LX/07rL;->A0I:LX/07rL;

    sget-object v2, LX/07rM;->A0I:LX/07rM;

    :goto_0
    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_sharecut_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x272

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {p1, v2, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/07rL;->A0F:LX/07rL;

    goto :goto_1

    :cond_2
    sget-object v3, LX/07rL;->A07:LX/07rL;

    goto :goto_1

    :cond_3
    sget-object v3, LX/07rL;->A0J:LX/07rL;

    goto :goto_1

    :cond_4
    sget-object v3, LX/07rL;->A0E:LX/07rL;

    goto :goto_1

    :cond_5
    sget-object v3, LX/07rL;->A0G:LX/07rL;

    :goto_1
    sget-object v2, LX/07rM;->A0J:LX/07rM;

    goto :goto_0
.end method

.method public final A08(LX/07rL;LX/07rM;)V
    .locals 2

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_reliability_add_school_upsell_cta_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {p2, v1}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A09(LX/07rL;LX/07rM;)V
    .locals 2

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_reliability_add_school_upsell_dismiss_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {p2, v1}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/07rL;LX/07rM;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_reliability_page_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x269

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {p2, v1}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    const-string v0, "num_accounts"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_client_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0D:LX/07rL;

    invoke-static {v0, v2}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A02:LX/07rM;

    invoke-static {v0, v2}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    sget-object v1, LX/07i0;->A02:LX/07i0;

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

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
