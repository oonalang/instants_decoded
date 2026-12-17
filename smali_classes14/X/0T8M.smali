.class public abstract LX/0T8M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final synthetic A06:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v3, LX/0T8M;

    const-string v1, "baselApplyAllToTransitionsMap"

    const-string v0, "getBaselApplyAllToTransitionsMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    const/4 v2, 0x1

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const-string v1, "baselApplyAllToColorFiltersMap"

    const-string v0, "getBaselApplyAllToColorFiltersMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const-string v1, "baselApplyAllToVideoEffectFiltersMap"

    const-string v0, "getBaselApplyAllToVideoEffectFiltersMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v1, "baselApplyAllToAdjustColorsMap"

    const-string v0, "getBaselApplyAllToAdjustColorsMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v1, "baselApplyAllToVideoRetouchMap"

    const-string v0, "getBaselApplyAllToVideoRetouchMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v1, "baselApplyAllToRemoveBgMap"

    const-string v0, "getBaselApplyAllToRemoveBgMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0T8M;->A06:[LX/1Lzn;

    const/16 v0, 0x6d

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const-string v1, "basel_preference_apply_all_transitions_map"

    new-instance v0, LX/0AAM;

    invoke-direct {v0, v1, v2}, LX/0AAM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0T8M;->A03:LX/0Bay;

    const/16 v0, 0x6b

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const-string v1, "basel_preference_apply_all_color_filters_map"

    new-instance v0, LX/0AAM;

    invoke-direct {v0, v1, v2}, LX/0AAM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0T8M;->A01:LX/0Bay;

    const/16 v0, 0x6e

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const-string v1, "basel_preference_apply_all_video_effect_filters_map"

    new-instance v0, LX/0AAM;

    invoke-direct {v0, v1, v2}, LX/0AAM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0T8M;->A04:LX/0Bay;

    const/16 v0, 0x6a

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const-string v1, "basel_preference_apply_all_adjust_colors_map"

    new-instance v0, LX/0AAM;

    invoke-direct {v0, v1, v2}, LX/0AAM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0T8M;->A00:LX/0Bay;

    const/16 v0, 0x6f

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const-string v1, "basel_preference_apply_all_video_retouch_map"

    new-instance v0, LX/0AAM;

    invoke-direct {v0, v1, v2}, LX/0AAM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0T8M;->A05:LX/0Bay;

    const/16 v0, 0x6c

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const-string v1, "basel_preference_apply_all_remove_bg_map"

    new-instance v0, LX/0AAM;

    invoke-direct {v0, v1, v2}, LX/0AAM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0T8M;->A02:LX/0Bay;

    return-void
.end method
