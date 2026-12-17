.class public final LX/060u;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;


# static fields
.field public static final A0I:Ljava/util/List;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Iki;

.field public A02:LX/0HeU;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Product"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/060u;->A0I:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 11

    iget-boolean v0, p0, LX/060u;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/060u;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/060u;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/060u;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/060u;->A02:LX/0HeU;

    iget-object v8, p0, LX/060u;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/060u;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/060u;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/060u;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/060u;->A0A:Ljava/util/Map;

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v9

    iget-object v5, p0, LX/060u;->A09:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/060u;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/060u;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/060u;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/060u;->A09:Ljava/util/List;

    return-void

    :cond_3
    iget-object v0, v1, LX/0HeU;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "iab_catalog_structured_data"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "iab_session_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v2, LX/041T;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0Gpz;->A06:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "availability"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0H:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0F:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "price"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A09:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0G:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strikethrough_price"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0C:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_link"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A04:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_image_links"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0E:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_locale"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0D:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_country"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A08:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0I:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant_presence"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0B:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_shipping"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A0A:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_returns"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    const-string v0, "jsonld_blobs"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0Gpz;->A07:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code_based_entries"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gpz;->A05:LX/0Gpz;

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "automatic_promotions_entries"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "catalog_structured_data"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v1

    goto :goto_1
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/060u;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/060u;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/060u;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/060u;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 7

    invoke-direct {p0}, LX/060u;->A00()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/060u;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/060u;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/060u;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/060u;->A01:LX/0Iki;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iki;->A0K:LX/07qf;

    new-instance v1, LX/0DGq;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0DGq;-><init>(LX/0Cg1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/060u;->A00()V

    const/4 v10, 0x0

    iput-object v10, v6, LX/060u;->A09:Ljava/util/List;

    iput-object v10, v6, LX/060u;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/060u;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/060u;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v6, LX/060u;->A01:LX/0Iki;

    if-eqz v3, :cond_0

    const/16 v2, 0x587

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v10, v0, v1}, LX/0Iki;->A05(Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iput-object v10, v6, LX/060u;->A03:Ljava/lang/Long;

    iget-object v0, v6, LX/060u;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/063t;->A0H:LX/0Ufw;

    if-eqz v0, :cond_9

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0K:Ljava/lang/String;

    :goto_0
    iput-object v0, v6, LX/060u;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v5, v7, LX/063t;->A0F:LX/0MmI;

    if-eqz v5, :cond_7

    iget-object v1, v6, LX/060u;->A01:LX/0Iki;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0LSk;->A0O:LX/07qh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v0, v1, LX/0Iki;->A0O:LX/07qh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_2
    iget-boolean v0, v6, LX/060u;->A0G:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/060u;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/060u;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/060u;->A01:LX/0Iki;

    if-eqz v0, :cond_4

    sget-object v8, LX/060u;->A0I:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0Iki;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/0Iki;->A01:J

    iget-object v4, v0, LX/0Iki;->A0K:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0DGq;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0Cg1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0Cg1;->A01:J

    iput-object v11, v3, LX/0Cg1;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0Cg1;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0Cg1;->A08:Ljava/util/List;

    iput-object v15, v3, LX/0Cg1;->A02:Ljava/lang/Integer;

    iput v12, v3, LX/0Cg1;->A00:I

    iput-object v0, v3, LX/0Cg1;->A07:Ljava/util/List;

    iput-object v9, v3, LX/0Cg1;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0Cg1;->A03:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0DGq;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0DGq;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0DGq;->A01:Ljava/lang/Long;

    iget-object v14, v14, LX/0DGq;->A04:Ljava/lang/String;

    new-instance v0, LX/0DGq;

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v16, v15

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v14 .. v19}, LX/0DGq;-><init>(LX/0Cg1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_4
    new-instance v1, LX/0Hur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hur;->A00:LX/0MmI;

    iput-object v11, v1, LX/0Hur;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Hur;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Hur;->A01:Ljava/lang/Long;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/060u;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/060u;->A03:Ljava/lang/Long;

    sget-object v4, LX/060u;->A0I:Ljava/util/List;

    new-instance v3, LX/0KzL;

    invoke-direct {v3, v1, v6}, LX/0KzL;-><init>(LX/0Hur;LX/060u;)V

    iget-object v0, v5, LX/0MmI;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    new-instance v1, LX/0Sjf;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0Sjf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v2}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    iget-object v1, v6, LX/060u;->A0B:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Gpz;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    iget-boolean v0, v6, LX/060u;->A0E:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0Gpz;->A06:LX/0Gpz;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0Nov;

    invoke-direct {v2, v6, v3}, LX/0Nov;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Sjf;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0Sjf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v11, v10

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onPause(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/060u;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/060u;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
