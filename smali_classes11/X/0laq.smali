.class public final LX/0laq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p14, p0, LX/0laq;->$t:I

    iput-object p7, p0, LX/0laq;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0laq;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0laq;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0laq;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0laq;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0laq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0laq;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0laq;->A06:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0laq;->A0D:Z

    iput-object p12, p0, LX/0laq;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0laq;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0laq;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0laq;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0laq;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v2, v1, LX/0laq;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, v1, LX/0laq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Vmk;

    iget-object v0, v6, LX/0Vmk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RgG;

    iget-object v0, v6, LX/0Vmk;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0laq;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0laq;->A0A:Ljava/lang/String;

    invoke-static {v5, v14, v2, v3}, LX/0RgG;->A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v8, v6, LX/0Vmk;->A06:LX/0ney;

    iget-object v9, v1, LX/0laq;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    iget-object v5, v1, LX/0laq;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v5, :cond_5

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v12, LX/0QB8;

    invoke-direct {v12, v0, v5}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_0
    iget-object v5, v1, LX/0laq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const-string v0, "is_ineligible_for_clips_chaining"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "true"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    const-string v0, "is_sponsored"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v30, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/16 v30, 0x0

    :cond_4
    const-string v0, "halc_post_trigger_flags"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v0, "reshared_ad_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v1, LX/0laq;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v1, LX/0laq;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v7, v1, LX/0laq;->A0D:Z

    iget-object v6, v1, LX/0laq;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0laq;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0laq;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v0, v1, LX/0laq;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v1, LX/0laq;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v31, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move/from16 v29, v7

    move/from16 v32, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-interface/range {v8 .. v32}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    iget-object v11, v1, LX/0laq;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Hfv;

    iget-object v10, v1, LX/0laq;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v1, LX/0laq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v13, v1, LX/0laq;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0laq;->A07:Ljava/lang/Object;

    check-cast v8, LX/00WW;

    iget-object v12, v1, LX/0laq;->A0C:Ljava/lang/String;

    iget-object v7, v1, LX/0laq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ckh;

    iget-object v0, v1, LX/0laq;->A08:Ljava/lang/Object;

    check-cast v0, LX/0BBY;

    iget-object v6, v0, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/0laq;->A01:Ljava/lang/Object;

    check-cast v14, LX/0RBd;

    iget-object v5, v1, LX/0laq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v2, v11, LX/0Hfv;->A05:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0laq;->A06:Ljava/lang/Object;

    const/16 v31, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    iget-object v2, v1, LX/0laq;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_9

    sget-object v16, LX/0ASE;->A05:LX/0ASE;

    :goto_1
    const/4 v15, 0x0

    iget-object v4, v0, LX/0BBY;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0laq;->A0D:Z

    iget-object v2, v0, LX/0BBY;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0laq;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0laq;->A0A:Ljava/lang/String;

    move-object/from16 v18, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v32, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v19, v7

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v32}, LX/0Hfv;->A07(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ASE;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v16, 0x0

    goto :goto_1
.end method
