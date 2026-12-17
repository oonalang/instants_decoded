.class public final LX/04uU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04uU;->A00:LX/04uU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    const v2, 0x7f140166

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v3, p0, v2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x21

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_0

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v4, v0, v2, v1}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_0
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p2, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v3, p0, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_0
    return-object p1
.end method

.method public static A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x16c887eb

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const v0, 0x72ad6252

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x30633fd7

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01JN;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v2, 0xd1b

    invoke-interface {p0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Zw;->A00:LX/06dh;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x7ce92303

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ADD_SHOP"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-interface {p0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x702aeccb

    invoke-static {p0, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01c7;->A00:LX/06eE;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MRT;->A04:LX/0MRT;

    const v0, 0x6c68b64

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MRT;->A03:LX/0MRT;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/04Nl;->A01:LX/0RPI;

    invoke-virtual {v0}, LX/0RPI;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, LX/0036;->A08(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object p1

    invoke-static {p2, v0, p3}, LX/04uU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, LX/02f2;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "1"

    iput-object v0, p1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/04Nl;->A01:LX/0RPI;

    invoke-virtual {v0}, LX/0RPI;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1}, LX/0036;->A08(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v0, 0x7f135c32

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, ""

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    move-object p3, v1

    :cond_0
    const-string v0, "prior_module"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "default"

    const-string v0, "presentation_style"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.shopping.screens.seller_policy_migration"

    invoke-static {v4, p1, v0, v3, v2}, LX/0036;->A0d(LX/0UBp;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "1"

    iput-object v0, v4, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_0

    const-string v3, "modal"

    :goto_0
    new-instance v2, LX/0UBp;

    invoke-direct {v2, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p3, v1, p2}, LX/04uU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "presentation_style"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02f4;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "1"

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_0
    const-string v3, "push"

    goto :goto_0
.end method

.method public static final A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/04Nl;->A01:LX/0RPI;

    invoke-virtual {v0}, LX/0RPI;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, LX/0036;->A08(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object p1

    invoke-static {p2, v0, p3}, LX/04uU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "is_deferred_payout"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/02f1;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "1"

    iput-object v0, p1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A08(LX/03Sb;LX/03MO;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x52071713

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Sb;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    return v4

    :cond_3
    return v5
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Lcom/instagram/user/model/Product;II)Landroid/text/SpannableString;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p2, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    const/4 v0, 0x1

    if-nez v3, :cond_3

    const/4 v1, -0x1

    :goto_0
    const-string v2, ""

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const v0, 0x7f135073

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-eq v3, v0, :cond_1

    move p3, p4

    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v2, p1, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_2
    const v0, 0x7f135072

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p2, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2, v2, v2}, LX/04uU;->A0B(Landroid/content/Context;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f140226

    const v0, 0x7f140215

    invoke-virtual {p0, p1, p2, v1, v0}, LX/04uU;->A09(Landroid/content/Context;Lcom/instagram/user/model/Product;II)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v5, p2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    iget-object v6, p2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v7

    iget-object v2, p2, Lcom/instagram/user/model/Product;->A0A:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LX/04uU;->A0C(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 6

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz p7, :cond_2

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v5, p6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v1, 0x7f140166

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, p1, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v0, v3, v2}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v5

    :cond_0
    move-object v4, p5

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p5, p3}, LX/04uU;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v5

    return-object v5
.end method
