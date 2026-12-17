.class public final LX/062o;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# instance fields
.field public A00:LX/032W;

.field public final A01:Landroid/content/Intent;

.field public final A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public final A03:LX/0LYx;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/0KnT;

.field public final A08:LX/0Heg;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0Heg;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062o;->A01:Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "EXTRA_IAB_CONTEXT"

    const/16 v0, 0x21

    if-lt v2, v0, :cond_1

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    :goto_1
    iput-object v1, p0, LX/062o;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062o;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/062o;->A08:LX/0Heg;

    iput-object p3, p0, LX/062o;->A09:Ljava/util/List;

    iput-object p4, p0, LX/062o;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/062o;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/062o;->A0D:Z

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    new-instance v0, LX/0LYx;

    invoke-direct {v0, p1}, LX/0LYx;-><init>(Landroid/content/Intent;)V

    iput-object v0, p0, LX/062o;->A03:LX/0LYx;

    const/4 v1, 0x1

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/062o;->A06:LX/14dz;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/062o;->A0A:Ljava/util/Map;

    new-instance v0, LX/0KnT;

    invoke-direct {v0}, LX/0KnT;-><init>()V

    iput-object v0, p0, LX/062o;->A07:LX/0KnT;

    const/4 v1, 0x0

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/062o;->A05:LX/14dz;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/062o;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/062o;->A00:LX/032W;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, LX/062o;->A00:LX/032W;

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static {v9, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/062o;->A03:LX/0LYx;

    invoke-virtual {v0}, LX/0LYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/062o;->A00:LX/032W;

    if-eqz v3, :cond_0

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/checkouts/cn/"

    invoke-static {v1, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v3, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/032W;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Qzx;

    invoke-direct {v0, v2}, LX/0Qzx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v5, LX/062o;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v24

    const/4 v3, 0x0

    invoke-static {v6}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v23, "post-purchase"

    move-object/from16 v0, v23

    invoke-static {v6, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v22, "checkout-completion"

    const-string v12, "processing"

    if-nez v0, :cond_1

    invoke-static {v6, v12, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string v0, "thank"

    invoke-static {v6, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v24, :cond_3

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v7, v4}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v9, "thank-you"

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    const-string v0, "thank_you"

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    const-string v10, "checkouts"

    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v19

    add-int/lit8 v6, v19, 0x2

    invoke-static {v11, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const-string v1, "/"

    const-string v0, ""

    invoke-static {v1, v1, v0, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-ltz v19, :cond_1a

    if-nez v21, :cond_19

    if-eqz v20, :cond_1a

    sget-object v9, LX/0Gqq;->A04:LX/0Gqq;

    :goto_2
    const/16 v17, 0x1

    :goto_3
    const-string v8, "path:"

    if-nez v24, :cond_b

    if-eqz v9, :cond_3

    if-ltz v19, :cond_7

    invoke-static {v7, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_7
    invoke-static {v8, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/062o;->A07:LX/0KnT;

    iget-object v4, v9, LX/0Gqq;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v2, "thank_you_page_native"

    :goto_5
    if-eq v4, v3, :cond_8

    iget-object v0, v9, LX/0Gqq;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v1, v5, LX/0KnT;->A00:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v2, "thank_you_page_native_alt_destination"

    goto :goto_5

    :cond_a
    const-string v2, "thank_you_page_native_unanchored"

    goto :goto_5

    :cond_b
    move-object/from16 v0, v23

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v11, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    const-string v15, "sessions"

    const/16 v0, 0x994

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v22

    filled-new-array {v10, v15, v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "_t"

    if-eqz v0, :cond_c

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    if-nez v9, :cond_11

    if-ltz v19, :cond_13

    if-eqz v18, :cond_13

    invoke-static/range {v18 .. v18}, LX/0MFd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v13, v0, :cond_12

    if-le v13, v6, :cond_12

    sget-object v9, LX/0Gqq;->A08:LX/0Gqq;

    :goto_6
    sget-object v0, LX/0Gqq;->A06:LX/0Gqq;

    if-eq v9, v0, :cond_17

    if-eqz v18, :cond_17

    invoke-static/range {v18 .. v18}, LX/0MFd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    sget-object v0, LX/0Gqq;->A06:LX/0Gqq;

    if-ne v9, v0, :cond_e

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    if-eqz v6, :cond_18

    const-string v0, "checkout:"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/0Gqq;->A0A:LX/0Gqq;

    :cond_11
    :goto_8
    if-ltz v19, :cond_17

    goto :goto_6

    :cond_12
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v12, v0, :cond_13

    const/4 v0, 0x1

    if-gt v12, v6, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    const-string v9, "true"

    if-eqz v0, :cond_15

    const-string v0, "post_purchase"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_15
    if-ltz v19, :cond_16

    if-eqz v18, :cond_16

    invoke-static/range {v18 .. v18}, LX/0MFd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v12, v0, :cond_16

    if-le v12, v6, :cond_16

    const-string v0, "completed"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v9, LX/0Gqq;->A09:LX/0Gqq;

    goto :goto_6

    :cond_16
    if-eqz v17, :cond_3

    sget-object v9, LX/0Gqq;->A06:LX/0Gqq;

    goto :goto_8

    :cond_17
    move-object v6, v3

    goto :goto_7

    :cond_18
    if-eqz v3, :cond_7

    const-string v0, "relay:"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    sget-object v9, LX/0Gqq;->A05:LX/0Gqq;

    goto/16 :goto_2

    :cond_1a
    const/16 v17, 0x1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0MFd;->A00:Ljava/util/List;

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const-string v0, "checkout"

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v21, :cond_1c

    if-eqz v20, :cond_23

    :cond_1c
    sget-object v9, LX/0Gqq;->A07:LX/0Gqq;

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_20

    invoke-virtual {v13, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :goto_9
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "."

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v9, LX/0Gqq;->A0B:LX/0Gqq;

    goto/16 :goto_3

    :cond_20
    move-object v14, v3

    goto :goto_9

    :cond_21
    if-nez v21, :cond_22

    if-eqz v20, :cond_23

    :cond_22
    sget-object v9, LX/0Gqq;->A0C:LX/0Gqq;

    goto/16 :goto_3

    :cond_23
    move-object v9, v3

    goto/16 :goto_3
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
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

.method public final newWebViewCreated(LX/063t;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/062o;->A03:LX/0LYx;

    invoke-virtual {v1}, LX/0LYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LX/062o;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "addMessageHandlers"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0LYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/062o;->A0A:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v3

    sget-object v2, LX/058C;->A00:LX/0Nrk;

    iget-object v0, p0, LX/062o;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "IABShopifyJSExpression"

    invoke-static {v1, v3, v2, p1, v0}, LX/0Ufk;->A00(LX/0Tog;LX/0NBf;LX/0Ufk;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/062o;->A03:LX/0LYx;

    invoke-virtual {v0}, LX/0LYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/062o;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "injectOnDomLoaded"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {p1, p2, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-boolean v0, p0, LX/062o;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/062o;->A03:LX/0LYx;

    invoke-virtual {v0}, LX/0LYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b34ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    move-object v5, v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    iput-object v4, p0, LX/062o;->A00:LX/032W;

    :cond_1
    const-string v0, "FBPayLoggerProvider is not supported in this app"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/062o;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, LX/032W;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "shoppay_sal_bc"

    invoke-static {v4, v0}, LX/032W;->A00(LX/032W;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v4, LX/032W;->A01:Landroid/widget/TextView;

    const-string v0, "shoppay_sal_login_hint"

    invoke-static {v4, v0}, LX/032W;->A00(LX/032W;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v4, LX/032W;->A03:Landroid/widget/TextView;

    const-string v0, "shoppay_sal_iab_session_id"

    invoke-static {v4, v0}, LX/032W;->A00(LX/032W;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v4, LX/032W;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/032W;->A00:Landroid/os/Handler;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x67000000

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    const-string v0, "SAL iab_session_id="

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "pending"

    iget-object v2, v4, LX/032W;->A01:Landroid/widget/TextView;

    const-string v8, "0"

    const-string v0, "SAL bc fired="

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " success="

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, ""

    iget-object v2, v4, LX/032W;->A03:Landroid/widget/TextView;

    const-string v0, "SAL login_hint received="

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " handled="

    invoke-static {v0, v8, v3, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-static {v4}, LX/00L4;->A0c(Landroid/view/View;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    const v2, 0x800033

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_3
    const-string v3, "none"

    goto :goto_1
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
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

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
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

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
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

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/062o;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    return-void
.end method
