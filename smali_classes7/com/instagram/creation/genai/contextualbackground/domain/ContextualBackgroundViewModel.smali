.class public final Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;
.super LX/00he;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:LX/02st;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07Xl;

.field public A03:LX/0BkM;

.field public A04:LX/0NJR;

.field public A05:LX/0AkA;

.field public A06:LX/0MJ1;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/17zb;

.field public A0B:LX/07qg;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/18ez;

.field public A0O:LX/07qh;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;
    .locals 6

    sget-object v0, LX/0UEY;->A00:LX/0UEY;

    iget-object v2, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A08:LX/0MJ1;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v3}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/08Vf;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x19

    instance-of v0, p4, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v4, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0LdA;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_8

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8104fb0015171eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v6, LX/07TF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/08f7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/07TF;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LdA;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0LdA;->A00:I

    :goto_1
    invoke-static {p1, p3, v6, v4}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/08Vf;LX/08f7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:LX/07Xl;

    iput-object p3, v4, LX/0LdA;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0LdA;->A00:I

    iget-object v6, v0, LX/07Xl;->A00:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v0, p2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A01:Ljava/lang/String;

    new-instance v2, LX/047H;

    invoke-direct {v2, p0, v0}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const-string v1, "ig_sharing_genai"

    new-instance v0, LX/047I;

    invoke-direct {v0, v2, v1}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p3, v4, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast p3, LX/08Vf;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/08Vi;

    instance-of v0, v1, LX/07TM;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/07TL;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/07qf;

    check-cast v1, LX/07TL;

    iget-object v2, v1, LX/07TL;->A00:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/07TH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/08f7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/07TH;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/07TH;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LdA;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0LdA;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p1, p3}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05(LX/08Vf;)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/08Vf;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0xc

    instance-of v0, p3, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0Lcz;

    iget v0, v2, LX/0Lcz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0Lcz;->A00:I

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_1

    if-eq v5, v8, :cond_5

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Lcz;

    invoke-direct {v2, p0, p3, v4}, LX/0Lcz;-><init>(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v5, v2, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0Lcz;->A00:I

    :goto_1
    invoke-static {v1, p0, p1, p2, v2}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/08Vf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_3
    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0DlS;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v5, v2, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0Lcz;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, v2, v8}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {v0, v5, v2}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p2, v2, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast p2, LX/08Vf;

    iget-object p1, v2, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-direct {p0, p2}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05(LX/08Vf;)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJR;

    iget-object v1, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0Lcz;->A00:I

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/08Vf;LX/08f7;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const/16 v4, 0xb

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Lcz;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Lcz;

    iget v0, v9, LX/0Lcz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0Lcz;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Lcz;

    invoke-direct {v9, v3, v6, v4}, LX/0Lcz;-><init>(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8204fb000f0befL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ve;

    invoke-static {v0}, LX/0A40;->A00(LX/08Ve;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v5, LX/07PD;

    if-eqz v0, :cond_2

    const-string v11, "UPSELL"

    :goto_1
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:LX/07Xl;

    iget-boolean v8, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:Z

    iput-object v7, v9, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0Lcz;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v2, v9, LX/0Lcz;->A00:I

    iget-object v4, v0, LX/07Xl;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "IG_STORIES"

    new-instance v1, LX/07TK;

    invoke-direct {v1, v2, v0, v6}, LX/0RHn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/07TK;->A01:LX/08f7;

    iput-object v12, v1, LX/07TK;->A02:Ljava/lang/String;

    iput v13, v1, LX/07TK;->A00:I

    iput-boolean v8, v1, LX/07TK;->A04:Z

    iput-object v11, v1, LX/07TK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_2
    instance-of v0, v5, LX/07Ov;

    if-eqz v0, :cond_f

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v9, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v5, LX/08Vf;

    iget-object v7, v9, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v7, LX/08f7;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lt;

    iget-object v0, v0, LX/04Lt;->A00:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049M;

    iget-object v9, v7, LX/08f7;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/049M;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v4, v1, LX/049M;->A00:Landroid/graphics/Bitmap;

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v17, ""

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    new-instance v13, LX/0GGc;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move/from16 p3, v2

    invoke-direct/range {v13 .. v25}, LX/0GGc;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v1, LX/049M;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/049M;->A09:Ljava/lang/String;

    sget-object v17, LX/08FG;->A02:LX/08FG;

    iget-object v11, v1, LX/049M;->A0B:Ljava/lang/String;

    new-instance v1, LX/0GGH;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 p3, p2

    invoke-direct/range {v15 .. v25}, LX/0GGH;-><init>(LX/0GGc;LX/08FG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0RYn;

    invoke-direct {v0, v4, v1, v8}, LX/0RYn;-><init>(Landroid/graphics/Bitmap;LX/0GGH;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08eN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08eN;->A00:LX/0RYn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_e

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    :goto_3
    instance-of v1, v4, LX/00CK;

    const/4 v0, 0x0

    const v6, 0x32b920d8

    if-eqz v1, :cond_a

    check-cast v4, LX/00CK;

    iget-object v4, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NOu;

    sget-object v0, LX/07PD;->A00:LX/07PD;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/07qf;

    sget-object v0, LX/0CuO;->A00:LX/0CuO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v4, LX/0JTv;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0JTv;

    iget-object v1, v0, LX/0JTv;->A00:LX/0N1e;

    sget-object v0, LX/0N1e;->A0B:LX/0N1e;

    if-ne v1, v0, :cond_9

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MJ1;->A08:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v3, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :goto_4
    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/02st;

    const/4 v0, 0x3

    :goto_5
    invoke-virtual {v1, v6, v0}, LX/06fb;->markerEnd(IS)V

    invoke-static {v3}, LX/0AD7;->A00(LX/0MA8;)V

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MJ1;->A08:LX/0MJ1;

    invoke-static {v1, v2, v0}, LX/0137;->A1B(Lcom/instagram/common/session/UserSession;LX/0UEY;LX/0MJ1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-direct {v3, v5}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05(LX/08Vf;)V

    goto :goto_4

    :cond_a
    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_d

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/07qf;

    check-cast v4, LX/06ld;

    iget-object v1, v4, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/07PD;->A00:LX/07PD;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08eN;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/08eN;->A00:LX/0RYn;

    :cond_b
    new-instance v1, LX/03LR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03LR;->A00:LX/0RYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/02st;

    const/4 v0, 0x2

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method private final A05(LX/08Vf;)V
    .locals 2

    sget-object v0, LX/07PD;->A00:LX/07PD;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method


# virtual methods
.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06:LX/0MJ1;

    return-object v0
.end method
