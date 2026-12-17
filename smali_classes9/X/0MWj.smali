.class public final LX/0MWj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/0MlF;
    .locals 13

    sget-object v4, LX/0Ki8;->A01:LX/0MlO;

    const-string v10, "BwPContext"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Initializing new instance! hashCode "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/0MlF;->A07:I

    new-instance v3, LX/0MlF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0IJM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "IS_BWP_1P_ENABLED"

    invoke-virtual {p0, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0IJM;->A07:Z

    const-string v0, "BWP_API_KEY_COOKIE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x469

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v8, LX/0IJM;->A02:Ljava/lang/String;

    const-string v0, "BWP_API_KEY_TTL"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v8, LX/0IJM;->A00:J

    const-string v0, "BWP_ACCESS_TOKEN_COOKIE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v8, LX/0IJM;->A01:Ljava/lang/String;

    const-string v0, "BWP_1P_COOKIE_DOMAIN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v8, LX/0IJM;->A03:Ljava/lang/String;

    const-string v0, "BWP_IS_DOMAIN_MIGRATION_ENABLED"

    invoke-virtual {p0, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0IJM;->A08:Z

    const-string v0, "BWP_1P_ALLOWED_DOMAINS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const/16 v0, 0x426

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v12, "\\s+"

    invoke-static {v12}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const-string v11, ""

    invoke-virtual {v0, v5, v11}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const-string v7, ","

    invoke-static {v0, v7, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0IJM;->A05:Ljava/util/HashSet;

    const-string v0, "BWP_1P_EXTERNAL_LINK_OPEN_ALLOWED_DOMAINS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "amazon.com"

    :cond_4
    invoke-static {v12}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v6, v11}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0IJM;->A06:Ljava/util/HashSet;

    const-string v0, "BWP_1P_SUBTITLE_URL"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const/16 v0, 0x467

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iput-object v12, v8, LX/0IJM;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0MlF;->A02:LX/0IJM;

    new-instance v0, LX/0LDj;

    invoke-direct {v0}, LX/0LDj;-><init>()V

    iput-object v0, v3, LX/0MlF;->A00:LX/0LDj;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v6, LX/0Cp8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Cp8;->A00:Ljava/lang/Integer;

    iput-object v7, v6, LX/0Cp8;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0Cp8;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0MlF;->A01:LX/0Cp8;

    iput-object v12, v3, LX/0MlF;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0IJM;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0MlF;->A04:Ljava/lang/String;

    new-instance v6, LX/0DDA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0DDA;->A00:LX/0MTi;

    iput-boolean v9, v6, LX/0DDA;->A01:Z

    iput-boolean v5, v6, LX/0DDA;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0MlF;->A03:LX/0DDA;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v12, LX/0MTi;

    invoke-direct {v12, v0}, LX/0MTi;-><init>(Landroid/net/Uri;)V

    sget-object v0, LX/0Gx2;->A0a:LX/0Gx2;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0Gx2;->A0Z:LX/0Gx2;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v7, LX/0DDA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0DDA;->A00:LX/0MTi;

    iput-boolean v8, v7, LX/0DDA;->A01:Z

    iput-boolean v0, v7, LX/0DDA;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0MlF;->A03:LX/0DDA;

    instance-of v7, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-nez v7, :cond_7

    instance-of v0, v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iget-object v8, v3, LX/0MlF;->A02:LX/0IJM;

    iget-boolean v0, v8, LX/0IJM;->A07:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_d

    move-object v0, v6

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v7, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    :goto_1
    if-eqz v7, :cond_e

    sget-object v0, LX/0Gx2;->A09:LX/0Gx2;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/iabbwpextension/IABBwPExtension;

    if-eqz v0, :cond_e

    check-cast v7, Lcom/facebook/iabbwpextension/IABBwPExtension;

    if-eqz v7, :cond_e

    instance-of v0, v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_8

    iput-boolean v5, v3, LX/0MlF;->A06:Z

    :cond_8
    iget-object v10, v3, LX/0MlF;->A00:LX/0LDj;

    iget v0, v7, Lcom/facebook/iabbwpextension/IABBwPExtension;->A00:I

    int-to-long v5, v0

    const-string v0, "BWP_CACHED_ACCESS_TOKEN_TTL"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-lez v2, :cond_c

    const-string v2, "BWP_CACHED_ACCESS_TOKEN_VALUE"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v11

    :cond_9
    iput-object v2, v10, LX/0LDj;->A02:Ljava/lang/String;

    iput-wide v0, v10, LX/0LDj;->A00:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v10, LX/0LDj;->A01:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/facebook/iabbwpextension/IABBwPExtension;->A01:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/facebook/iabbwpextension/IABBwPExtension;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/iabbwpextension/IABBwPExtension;->A03:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cp8;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Cp8;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Cp8;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0MlF;->A01:LX/0Cp8;

    iget-object v0, v8, LX/0IJM;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0MlF;->A05:Ljava/lang/String;

    iget-boolean v0, v8, LX/0IJM;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0MlF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v3, LX/0MlF;->A05:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/0MlF;->A01:LX/0Cp8;

    iget-object v1, v0, LX/0Cp8;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0MlF;->A02:LX/0IJM;

    iget-object v2, v0, LX/0IJM;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0IJM;->A08:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, LX/0MlF;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0MlF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iput-object v2, v3, LX/0MlF;->A04:Ljava/lang/String;

    const-string v0, "Recharged with "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, Lcom/facebook/iabbwpextension/IABBwPExtension;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0LDj;->A02:Ljava/lang/String;

    iput-wide v5, v10, LX/0LDj;->A00:J

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    instance-of v0, v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object v7, v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    goto/16 :goto_1

    :cond_e
    const-string v1, "Null BwP Extension!"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v10, v1, v0}, LX/0MlO;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)LX/0MlF;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MlF;->A08:LX/0MlF;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0MWj;->A00(Landroid/content/Intent;)LX/0MlF;

    move-result-object v2

    :cond_0
    sget v1, LX/0MlF;->A07:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0MWj;->A00(Landroid/content/Intent;)LX/0MlF;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/0MlF;->A08:LX/0MlF;

    :cond_2
    return-object v2
.end method
