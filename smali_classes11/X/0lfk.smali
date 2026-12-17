.class public final LX/0lfk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfk;->$t:I

    iput-object p1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0lfk;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v2, v2, LX/0Xjl;->A1g:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N8j;

    iget-object v3, v2, LX/0N8j;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v2, LX/0N8j;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v9

    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v4, v2, LX/0N8j;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v6, v2, LX/0N8j;->A00:LX/06ep;

    iget-object v4, v2, LX/0N8j;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L3x;

    invoke-virtual {v4}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v5

    iget-object v4, v2, LX/0N8j;->A03:LX/0RBc;

    iget-object v4, v4, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    invoke-static {v5, v6, v4}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    :cond_0
    iget-object v4, v2, LX/0N8j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810782001f2964L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v2, LX/0N8j;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-interface {v9}, LX/0oab;->DNQ()I

    move-result v5

    invoke-static {v5}, LX/0QJx;->A00(I)LX/0Y4A;

    move-result-object v11

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v9, v2, LX/0N8j;->A05:Ljava/lang/String;

    sget-object v2, LX/0Y4A;->A04:LX/0Y4A;

    if-eq v11, v2, :cond_2

    sget-object v2, LX/0Y4A;->A03:LX/0Y4A;

    const/4 v7, 0x0

    if-ne v11, v2, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v6, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820782002110faL

    invoke-static {v5, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v9, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    iput-object v11, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/0Y4A;

    iput-boolean v7, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iput-object v6, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    iput-wide v2, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x13

    new-instance v2, LX/0kiN;

    invoke-direct {v2, v8, v3}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    new-instance v3, LX/0a6l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0a6l;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iput-object v2, v3, LX/0a6l;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v15, LX/0aaa;

    invoke-direct {v15, v9, v0, v0}, LX/0aaa;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v14, LX/0MWQ;->A06:LX/0MWQ;

    sget-object v19, LX/0M3Y;->A03:LX/0M3Y;

    new-instance v11, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v11, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v12, LX/0MUW;->A05:LX/0MUW;

    sget-object v2, LX/0bHv;->A0X:LX/0bHv;

    invoke-static {v1, v2}, LX/0QMH;->A00(Landroid/content/Context;LX/0bHv;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    sget-object v17, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v10, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v13, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v2, LX/0q5A;

    invoke-direct {v2, v1}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/0bHa;->A03:LX/0bHa;

    invoke-virtual {v2, v5}, LX/0q5A;->Avs(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LX/0Gwg;->A02:LX/0Gwg;

    invoke-virtual {v2, v5}, LX/0q5A;->Afb(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_0
    sget-object v5, LX/0bHb;->A03:LX/0bHb;

    invoke-virtual {v2, v5}, LX/0q5A;->GYS(Ljava/lang/Object;)F

    move-result v6

    sget-object v5, LX/0bHa;->A04:LX/0bHa;

    invoke-virtual {v2, v5}, LX/0q5A;->Avs(Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v22, v9

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v2

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v20, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LX/0oab;->DNQ()I

    move-result v13

    const/16 v14, 0xe0

    const/4 v11, 0x0

    new-instance v5, LX/0ULk;

    move-object v6, v5

    move-object v7, v1

    move-object v8, v4

    move-object v9, v3

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v6, v2, LX/0N8j;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8105b100051abaL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b100131abeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v7, v6, v3, v0}, LX/0ULk;->A08(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_7
    iget-object v5, v3, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KFB;

    iget-object v0, v5, LX/0KFB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v8, v5, LX/0KFB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0KFB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-interface {v4}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v10

    const/16 v14, 0xf0

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0ULk;

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v5, LX/0KFB;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0KFB;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0oab;->DNQ()I

    iget-object v0, v5, LX/0KFB;->A01:LX/06ey;

    new-instance v2, LX/0Rd8;

    invoke-direct {v2, v0, v8}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v5, LX/0KFB;->A03:LX/0pQz;

    invoke-static {v4}, LX/0QKc;->A01(LX/0oab;)LX/0Y4A;

    move-result-object v4

    const-string v7, "imagine"

    const/16 v0, 0x6f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0LDW;->A03:LX/0LDW;

    move-object v6, v11

    move-object v9, v11

    move-object v10, v11

    invoke-virtual/range {v2 .. v10}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v3, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v1, LX/0Eyi;->A05:LX/0NOz;

    iget v7, v1, LX/0Eyi;->A01:I

    iget-object v3, v1, LX/0Eyi;->A04:LX/0Mk2;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0NOz;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x247

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_9

    const-string v0, "openProfile: host activity is not a FragmentActivity"

    :goto_2
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-nez v0, :cond_a

    const-string v0, "openProfile: card has no suggestion"

    goto :goto_2

    :cond_a
    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v0, "openProfile: suggestion has no user"

    goto :goto_2

    :cond_b
    iget-object v3, v3, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v3, LX/0Eyi;->A0E:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0Eyi;->A05:LX/0NOz;

    iget v1, v3, LX/0Eyi;->A01:I

    iget-object v0, v3, LX/0Eyi;->A04:LX/0Mk2;

    invoke-virtual {v2, v0, v1}, LX/0NOz;->A0A(LX/0Mk2;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v3, v4, LX/0NOz;->A0F:LX/036q;

    iget-object v2, v4, LX/0NOz;->A0J:Ljava/lang/String;

    iget-object v1, v3, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0LSh;->A0A:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_d
    sget-object v0, LX/0Gl7;->A05:LX/0Gl7;

    invoke-virtual {v3, v0, v2}, LX/036q;->A0k(LX/0Gl7;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_e

    iput-boolean v5, v0, LX/0LSh;->A0G:Z

    :cond_e
    iget-object v5, v4, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0NOz;->A07:LX/06ey;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6b0032577dL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "suggested_users"

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
