.class public final LX/09qf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/07f0;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08Oi;

.field public A04:LX/08Re;

.field public A05:LX/02FM;

.field public A06:Ljava/lang/String;


# direct methods
.method public static A00(LX/09qf;LX/08Oi;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, LX/09qf;->A05:LX/02FM;

    iget-object p0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, LX/08Oi;->A00(Landroid/content/Context;LX/08Ng;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/07tK;)V
    .locals 13

    move-object v12, p2

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v11, p0

    iget-object v0, p0, LX/09qf;->A01:LX/07f0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Tooltip show config is required for tooltip"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/16 v0, 0xb

    if-ne v2, v0, :cond_d

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p2, LX/06Yx;

    if-eqz v0, :cond_7

    check-cast v12, LX/06Yx;

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/09qf;->A05:LX/02FM;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6942258

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x331435ac

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09qf;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    new-instance v2, LX/0AJG;

    invoke-direct {v2, p1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v4, v2, LX/0AJG;->A0P:Z

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iput-object v3, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v4, v2, LX/0AJG;->A0M:Z

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x2

    new-instance v7, LX/0AOH;

    invoke-direct/range {v7 .. v12}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, p1, p0, v12}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/09qf;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    new-instance v1, LX/0Cem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cem;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AJG;->A07:LX/0JaO;

    iget-object v0, v12, LX/06Yx;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_6
    new-instance v0, LX/0AQS;

    invoke-direct {v0, v4, v9, p0}, LX/0AQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/09qf;->A04:LX/08Re;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p0, LX/09qf;->A05:LX/02FM;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x67c2e38

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, p0, LX/09qf;->A06:Ljava/lang/String;

    const-string v0, "promo_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/09qf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_9

    invoke-static {v8}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.nme.contextual_guidance.ig.enhanced_linksheet.bottomsheet.nux"

    invoke-static {v0, v1, v6}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v5}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v2}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_9
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, p0, LX/09qf;->A05:LX/02FM;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6942258

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x331435ac

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/09qf;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/09qf;->A00:Landroid/graphics/Bitmap;

    const-string v0, "title"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "illustration"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/05DT;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/09qf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1ba04

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1b:Z

    iput-boolean v0, v2, LX/0TPz;->A16:Z

    const/4 v1, 0x6

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v1, p1, p0, v4}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v1, p0, v4}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    iget-object v1, p0, LX/09qf;->A04:LX/08Re;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_d
    return-void
.end method
