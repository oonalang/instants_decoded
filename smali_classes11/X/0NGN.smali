.class public abstract LX/0NGN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final A04:LX/0YbN;

.field public static final A05:LX/0YbN;

.field public static final synthetic A06:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v3, LX/0NGN;

    const-string v1, "baselApplyAllToTransitionsMap"

    const-string v0, "getBaselApplyAllToTransitionsMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    const/4 v2, 0x1

    invoke-static {v3, v1, v0, v2}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v4

    const-string v1, "baselApplyAllToColorFiltersMap"

    const-string v0, "getBaselApplyAllToColorFiltersMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v5

    const-string v1, "baselApplyAllToVideoEffectFiltersMap"

    const-string v0, "getBaselApplyAllToVideoEffectFiltersMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v6

    const-string v1, "baselApplyAllToAdjustColorsMap"

    const-string v0, "getBaselApplyAllToAdjustColorsMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v7

    const-string v1, "baselApplyAllToVideoRetouchMap"

    const-string v0, "getBaselApplyAllToVideoRetouchMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v8

    const-string v1, "baselApplyAllToRemoveBgMap"

    const-string v0, "getBaselApplyAllToRemoveBgMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    invoke-static {v3, v1, v0, v2}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NGN;->A06:[LX/0lvl;

    const/16 v0, 0x7b

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "basel_preference_apply_all_transitions_map"

    new-instance v0, LX/0Cnk;

    invoke-direct {v0, v1, v2}, LX/0Cnk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NGN;->A03:LX/0YbN;

    const/16 v0, 0x79

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "basel_preference_apply_all_color_filters_map"

    new-instance v0, LX/0Cnk;

    invoke-direct {v0, v1, v2}, LX/0Cnk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NGN;->A01:LX/0YbN;

    const/16 v0, 0x7c

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "basel_preference_apply_all_video_effect_filters_map"

    new-instance v0, LX/0Cnk;

    invoke-direct {v0, v1, v2}, LX/0Cnk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NGN;->A04:LX/0YbN;

    const/16 v0, 0x78

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "basel_preference_apply_all_adjust_colors_map"

    new-instance v0, LX/0Cnk;

    invoke-direct {v0, v1, v2}, LX/0Cnk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NGN;->A00:LX/0YbN;

    const/16 v0, 0x7d

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "basel_preference_apply_all_video_retouch_map"

    new-instance v0, LX/0Cnk;

    invoke-direct {v0, v1, v2}, LX/0Cnk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NGN;->A05:LX/0YbN;

    const/16 v0, 0x7a

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "basel_preference_apply_all_remove_bg_map"

    new-instance v0, LX/0Cnk;

    invoke-direct {v0, v1, v2}, LX/0Cnk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NGN;->A02:LX/0YbN;

    return-void
.end method
