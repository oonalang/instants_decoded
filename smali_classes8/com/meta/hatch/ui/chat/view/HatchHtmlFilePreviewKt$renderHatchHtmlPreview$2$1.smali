.class public final Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1"
    f = "HatchHtmlFilePreview.kt"
    l = {
        0x1cf,
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:LX/0JxX;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JxX;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0B:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0A:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0C:Z

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A09:LX/0JxX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static final A00(LX/0JxX;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LX/0JxX;->A00(Ljava/lang/String;)LX/0B2J;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v1, p0, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/0B2J;

    if-eqz p0, :cond_1

    iget-object p1, p0, LX/0B2J;->A00:Ljava/io/InputStream;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/0B2J;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, p0, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0B:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0A:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0C:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A09:LX/0JxX;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/0JxX;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    const-string v2, "/"

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A07:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/07mo;

    sget-object v25, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00:I

    const/16 v24, 0x2

    const/16 v23, 0x300

    const/16 v22, 0x400

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    iget-object v7, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/webkit/WebView;

    if-eq v1, v14, :cond_1d

    goto/16 :goto_14

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A08:Landroid/content/Context;

    new-instance v8, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v8, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v7

    sget-object v3, LX/0Ew1;->A00:LX/0Ew1;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0B:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v1, v21

    invoke-virtual {v3, v0, v1}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x493e8b48

    :try_start_0
    move-object/from16 v0, v21

    invoke-static {v0, v8, v14, v1}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, -0xa4dceca

    invoke-static {v8, v9, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Egc;->A00(Ljava/util/List;Ljava/util/List;)LX/0Egc;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebView;->setInitialScale(I)V

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v8, v9, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0A:Ljava/lang/String;

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A0C:Z

    move/from16 v20, v0

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A09:LX/0JxX;

    move-object/from16 v0, v26

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A07:Ljava/lang/Object;

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    iput-object v7, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A02:Ljava/lang/Object;

    iput-object v3, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A03:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A04:Ljava/lang/Object;

    iput-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A05:Ljava/lang/Object;

    iput-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A06:Ljava/lang/Object;

    iput v14, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00:I

    invoke-static {v10}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v31

    new-instance v0, LX/07WQ;

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v26

    move/from16 v33, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v33}, LX/07WQ;-><init>(LX/0JxX;Ljava/lang/String;Ljava/util/Set;LX/00TV;LX/07mo;Z)V

    invoke-virtual {v8, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Dfx;)V

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch-file-preview.local"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v34

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_1

    const/16 v3, 0x3c

    invoke-static {v13, v3, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/16 v19, -0x1

    move/from16 v0, v19

    if-ne v1, v0, :cond_2

    invoke-virtual {v11, v13, v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FHl;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1b

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v11, v13, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "<!--"

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v1, 0x4

    const-string v0, "-->"

    invoke-static {v13, v0, v2, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    add-int/lit8 v15, v2, 0x3

    move/from16 v0, v19

    if-ne v2, v0, :cond_18

    goto/16 :goto_e

    :cond_3
    add-int/lit8 v2, v1, 0x1

    if-ge v2, v12, :cond_1a

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v4, v21

    :goto_2
    if-ge v2, v12, :cond_17

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v3, v0, :cond_7

    goto :goto_4

    :cond_4
    const/16 v0, 0x22

    if-eq v3, v0, :cond_6

    const/16 v0, 0x27

    if-eq v3, v0, :cond_6

    const/16 v0, 0x3e

    if-ne v3, v0, :cond_7

    move/from16 v0, v19

    if-eq v2, v0, :cond_17

    add-int/lit8 v5, v1, 0x1

    move v4, v5

    :goto_3
    if-ge v4, v12, :cond_8

    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_5

    const/16 v0, 0x3a

    if-ne v3, v0, :cond_8

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    goto :goto_5

    :goto_4
    move-object/from16 v4, v21

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v13, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :cond_9
    :goto_6
    if-ge v3, v5, :cond_15

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_14

    move v2, v3

    :goto_7
    if-ge v2, v5, :cond_a

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v6, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v2, v5, :cond_13

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v17, 0x3e

    move/from16 v0, v17

    if-eq v1, v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    move v3, v2

    if-ne v1, v0, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_8
    if-ge v3, v5, :cond_d

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_c

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_d

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    if-eq v2, v3, :cond_14

    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4, v6, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v3

    :goto_9
    if-ge v2, v5, :cond_e

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v4, v6, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v2, v5, :cond_13

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_13

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v2, 0x1

    move v3, v0

    :goto_a
    if-ge v3, v5, :cond_f

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v4, v6, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v3, v5, :cond_9

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_11

    const/16 v1, 0x27

    if-eq v0, v1, :cond_11

    move v2, v3

    :goto_b
    if-ge v2, v5, :cond_10

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v1, v0

    move/from16 v0, v17

    if-eq v1, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    move-object/from16 v0, v34

    invoke-static {v1, v3, v0, v4}, LX/0LIY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    :goto_c
    if-ge v2, v5, :cond_12

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    move-object/from16 v0, v34

    invoke-static {v1, v3, v0, v4}, LX/0LIY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-ge v2, v5, :cond_13

    invoke-static {v6, v4, v2}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v2, 0x1

    goto/16 :goto_6

    :cond_13
    :goto_d
    move v3, v2

    goto/16 :goto_6

    :cond_14
    invoke-static {v6, v4, v3}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0LIY;->A00:Ljava/util/Set;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "</"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v15, v14}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3e

    invoke-static {v13, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_16

    add-int/lit8 v2, v1, 0x1

    if-eq v2, v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v11, v13, v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v11, v13, v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :goto_e
    move v15, v12

    :cond_18
    invoke-virtual {v11, v13, v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_10

    :goto_f
    invoke-virtual {v11, v13, v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_19
    :goto_10
    move v2, v15

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v1, 0x1

    goto/16 :goto_0

    :goto_11
    move v1, v0

    :cond_1b
    if-eqz v20, :cond_1c

    goto :goto_12

    :cond_1c
    const-string v4, "default-src \'none\'; script-src https://hatch-file-preview.local \'unsafe-inline\' \'unsafe-eval\'; style-src https://hatch-file-preview.local \'unsafe-inline\'; img-src https://hatch-file-preview.local data: blob:; font-src https://hatch-file-preview.local data:; media-src \'none\'; connect-src \'none\'; frame-src \'none\'; form-action \'none\'; base-uri \'none\'"

    const-string v3, ""

    goto :goto_13

    :goto_12
    const-string v4, "default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob:; style-src \'unsafe-inline\'; img-src https://hatch-file-preview.local data: blob:; media-src https://hatch-file-preview.local data: blob:; font-src data: blob:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'; base-uri \'none\'"

    const-string v3, "<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    :goto_13
    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<meta http-equiv=\"Content-Security-Policy\" content=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v0, v3, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const-string v35, "text/html"

    const-string v36, "UTF-8"

    move-object/from16 v32, v8

    move-object/from16 v37, v21

    invoke-virtual/range {v32 .. v37}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_1e

    return-object v25

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v0, v26

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A07:Ljava/lang/Object;

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01:Ljava/lang/Object;

    iput-object v7, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A02:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A03:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A04:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A06:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v10, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00:I

    const-wide/16 v0, 0x15e

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_1f

    return-object v25

    :goto_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v0, v22

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v0, v23

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v8, v9, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/16 v1, 0x258

    const/16 v0, 0x1c2

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1, v0, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v8}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_15
    :try_start_4
    invoke-virtual {v8}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_16
    :try_start_5
    invoke-virtual {v8}, Landroid/webkit/WebView;->onPause()V

    goto :goto_17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_17
    :try_start_6
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_18
    :try_start_7
    invoke-virtual {v8}, Landroid/webkit/WebView;->destroy()V

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_19
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_8
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_20
    invoke-interface {v7}, Ljava/util/Set;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    monitor-exit v7

    return-object v2

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_c
    invoke-virtual {v8}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_1b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1b
    :try_start_d
    invoke-virtual {v8}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_1c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1c
    :try_start_e
    invoke-virtual {v8}, Landroid/webkit/WebView;->onPause()V

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1d
    :try_start_f
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1e
    :try_start_10
    invoke-virtual {v8}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1f
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_11
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_20
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_13
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_21
    invoke-interface {v7}, Ljava/util/Set;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    monitor-exit v7

    throw v2

    :catchall_e
    move-exception v2

    monitor-exit v7

    throw v2
.end method
