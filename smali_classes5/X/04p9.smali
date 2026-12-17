.class public final LX/04p9;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarOptionsFragment"


# instance fields
.field public A00:LX/05Gn;

.field public A01:LX/06Bf;

.field public A02:Ljava/lang/String;

.field public A03:Landroid/widget/TextView;

.field public A04:Z

.field public final A05:LX/0BA1;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x8a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/014p;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xd7

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf6

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/04p9;->A07:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/08kb;

    invoke-direct {v0, p0, v1}, LX/08kb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04p9;->A05:LX/0BA1;

    const-string v0, "AvatarOptionsFragment"

    iput-object v0, p0, LX/04p9;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p9;->A06:LX/14dz;

    return-void
.end method

.method public static final A06(LX/04p9;)V
    .locals 12

    iget-object v8, p0, LX/04p9;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v11, p0, LX/04p9;->A00:LX/05Gn;

    if-eqz v11, :cond_1

    iget-boolean v0, p0, LX/04p9;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130820

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0UBE;

    invoke-direct {v7, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f140404

    iput v5, v7, LX/0UBE;->A01:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/04p9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/04p9;->A05:LX/0BA1;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/06Bf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06Bf;->A01:Landroid/content/Context;

    iput-object v4, v1, LX/06Bf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06Bf;->A00:Landroid/app/Activity;

    iput-object v8, v1, LX/06Bf;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/06Bf;->A03:LX/0BA1;

    iput-object p0, v1, LX/06Bf;->A02:LX/000W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04p9;->A01:LX/06Bf;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    const/4 v4, 0x1

    invoke-static {v3}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13081c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0UBE;

    invoke-direct {v9, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    iput v5, v9, LX/0UBE;->A01:I

    const v0, 0x7f07002a

    iput v0, v9, LX/0UBE;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13081b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "EVERYONE"

    const-string v6, ""

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v8, v1, v6}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13081e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "PEOPLE_YOU_FOLLOW"

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v5, v1, v6}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13081d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NO_ONE"

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v2, v1, v6}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_0

    move-object v2, v5

    if-ne v1, v4, :cond_0

    move-object v2, v8

    :cond_0
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Uze;

    invoke-direct {v1, v4, p0, v7}, LX/0Uze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SnZ;

    invoke-direct {v0, v1, v2, v7}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13081a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/0HWt;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v2, p0, LX/04p9;->A03:Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xf

    new-instance v0, LX/0E9M;

    invoke-direct {v0, v2, v1}, LX/0E9M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iput-boolean v4, p0, LX/04p9;->A04:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p9;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130844

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p1}, LX/0UcU;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/04p9;->A03:Landroid/widget/TextView;

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x5efe57b4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04p9;->A03:Landroid/widget/TextView;

    const v0, -0x171b9c6d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, LX/04p9;->A07:LX/14dz;

    invoke-static {v5}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v3, v4, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v4, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x14

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v4, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x15

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v4, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p9;->A08:Ljava/lang/String;

    return-object v0
.end method
