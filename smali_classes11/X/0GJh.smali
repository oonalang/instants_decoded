.class public final LX/0GJh;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadColorPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/06ep;

.field public A04:LX/0EWW;

.field public A05:LX/0KSQ;

.field public A06:LX/0N0C;

.field public A07:LX/0pfW;

.field public A08:LX/0KO0;

.field public A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Ljava/util/ArrayList;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/0PCd;

.field public final A0Y:LX/0PCe;

.field public final A0Z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0GJh;->A0F:Ljava/lang/String;

    sget-object v0, LX/0KSQ;->A03:LX/0KSQ;

    iput-object v0, p0, LX/0GJh;->A05:LX/0KSQ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0KO0;->A03:LX/0KO0;

    iput-object v0, p0, LX/0GJh;->A08:LX/0KO0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0R:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0Q:Ljava/util/ArrayList;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0U:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0T:LX/14dz;

    const/4 v0, 0x7

    new-instance v4, LX/0Mpz;

    invoke-direct {v4, p0, v0}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/03Wj;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x79

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xad

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0W:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0S:LX/14dz;

    new-instance v0, LX/0PCe;

    invoke-direct {v0, p0}, LX/0PCe;-><init>(LX/0GJh;)V

    iput-object v0, p0, LX/0GJh;->A0Y:LX/0PCe;

    new-instance v0, LX/0PCd;

    invoke-direct {v0, p0}, LX/0PCd;-><init>(LX/0GJh;)V

    iput-object v0, p0, LX/0GJh;->A0X:LX/0PCd;

    const-string v0, "direct_thread_theme_picker"

    iput-object v0, p0, LX/0GJh;->A0Z:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0GJh;)LX/0QAo;
    .locals 12

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v1, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v10, "currentTheme"

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_cover_image_gradient_colors"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_3

    array-length v0, v9

    if-eqz v0, :cond_3

    const v0, 0x7f132be1

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v6, "based_on_image"

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0UAq;

    invoke-direct {v1, v6, v7, v2, v4}, LX/0UAq;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v9, v1, LX/0UAq;->A07:[I

    invoke-static {v9}, LX/0S1U;->A03([I)I

    move-result v0

    iput v0, v1, LX/0UAq;->A00:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_3
    iget-object v0, p0, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0GJh;->A01:I

    invoke-static {v0}, LX/0fDE;->A09(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81058d000019f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ai_theme_creation_dummy_theme_id"

    new-instance v1, LX/0UAq;

    invoke-direct {v1, v0, v2, v4, v4}, LX/0UAq;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7f080df4

    iput v0, v1, LX/0UAq;->A01:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0UAq;->A02:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/0GJh;->A0P:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UAq;->A03:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_5
    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0GJh;->A07(LX/0GJh;Ljava/lang/String;)LX/0KSQ;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0KVW;

    iget v1, p0, LX/0GJh;->A01:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v0}, LX/0RnQ;->A03(LX/0KVW;Z)LX/0KSQ;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LX/0GJh;->A05:LX/0KSQ;

    iget-object v0, p0, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0GJh;->A05:LX/0KSQ;

    sget-object v0, LX/0KSQ;->A02:LX/0KSQ;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81058d000119f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v5, p0, LX/0GJh;->A0I:Z

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0E:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-direct {p0, v7}, LX/0GJh;->A0G(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0GJh;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v6, LX/0UAq;

    invoke-direct {v6, v7, v2, v1, v0}, LX/0UAq;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v2, p0, LX/0GJh;->A0P:Z

    iget-object v1, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-eqz v2, :cond_b

    if-nez v1, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v1, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0B:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_d
    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A09:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0A:Ljava/lang/String;

    :cond_e
    :goto_0
    iput-object v0, v6, LX/0UAq;->A05:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    :goto_1
    iput v0, v6, LX/0UAq;->A00:I

    invoke-virtual {v3, v6}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_f
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    iget-boolean v0, p0, LX/0GJh;->A0N:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UAr;

    invoke-direct {v0, v1, v8, v8, v4}, LX/0UAr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0GJh;->A0J:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    goto :goto_1

    :cond_11
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v6, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v6, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0KVW;

    sget-object v0, LX/0KVW;->A09:LX/0KVW;

    if-ne v1, v0, :cond_14

    iget-object v9, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A08:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113da00026efbL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-direct {p0, v7}, LX/0GJh;->A0G(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0UAr;

    invoke-direct {v0, v1, v7, v9, v6}, LX/0UAr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v10, p0, LX/0GJh;->A0Q:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "3259963564026002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v11, v6, v0}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_15
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_18

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810fcc002b59e7L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_3
    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-eqz v0, :cond_16

    if-eqz v7, :cond_16

    invoke-direct {p0, v7, v5}, LX/0GJh;->A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0UAq;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v8, p0, LX/0GJh;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132831

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08sx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0, v0, v4}, LX/0GJh;->A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0UAq;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    move-object v7, v8

    move-object v6, v10

    goto :goto_3

    :cond_19
    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132830

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08sx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v0, p0, LX/0GJh;->A0K:Z

    if-nez v0, :cond_1b

    if-eqz v7, :cond_1b

    invoke-direct {p0, v7, v5}, LX/0GJh;->A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0UAq;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0, v0, v4}, LX/0GJh;->A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0UAq;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    return-object v3
.end method

.method public static final A07(LX/0GJh;Ljava/lang/String;)LX/0KSQ;
    .locals 2

    const-string v0, "3259963564026002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KSQ;->A04:LX/0KSQ;

    return-object v0

    :cond_0
    const-string v0, "ai_theme_creation_dummy_theme_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KSQ;->A02:LX/0KSQ;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0GJh;->A0R:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/0GJh;->A0Q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0KSQ;->A03:LX/0KSQ;

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0KSQ;->A07:LX/0KSQ;

    return-object v0
.end method

.method private final A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0UAq;
    .locals 6

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0GJh;->A0G(Ljava/lang/String;)Z

    move-result v5

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368c0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0GJh;->A0T:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v3, LX/0UAq;

    invoke-direct {v3, v4, v0, v5, v1}, LX/0UAq;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v4, p0, LX/0GJh;->A0P:Z

    if-eqz v4, :cond_8

    iget v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A03:I

    iget-object v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_7

    iput v2, v3, LX/0UAq;->A01:I

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0UAq;->A04:Ljava/lang/String;

    :cond_4
    invoke-static {p1, v4}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    iput-object v0, v3, LX/0UAq;->A07:[I

    iget-boolean v0, p0, LX/0GJh;->A0P:Z

    invoke-static {p1, v0}, LX/0RDe;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    iput v0, v3, LX/0UAq;->A00:I

    iget-object v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0UAq;->A06:Ljava/lang/String;

    :cond_5
    return-object v3

    :cond_6
    iget v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A04:I

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UAq;->A06:Ljava/lang/String;

    return-object v3

    :cond_7
    if-eqz v1, :cond_3

    iput-object v1, v3, LX/0UAq;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A07:I

    iget-object v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v3, p1

    iget-object v12, p1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    if-eqz p0, :cond_0

    const-string v0, "ARGUMENT_TYPING_TYPE"

    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "ARGUMENT_UPLOAD_ID"

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v4, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "ARGUEMENT_THEME"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    iget v0, p1, LX/0GJh;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static/range {p3 .. p3}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ARGUMENT_PREVIEW_TYPE"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v7, p4

    if-eqz p4, :cond_2

    const-string v0, "ARGUMENT_CHAT_FONT_STYLE"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v5, p5

    if-eqz p5, :cond_3

    const-string v1, "ARGUMENT_PRIMARY_BUTTON_LABEL_RES"

    const v0, 0x7f130749

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    new-instance v2, LX/0GLT;

    invoke-direct {v2}, LX/0GLT;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Pu8;

    invoke-direct {v0, p1, v6, v5}, LX/0Pu8;-><init>(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0GLT;->A0F:LX/0Pu8;

    iget-boolean v1, p1, LX/0GJh;->A0P:Z

    if-eqz v1, :cond_b

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/0QvM;->A00:LX/0QvM;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v5

    iget-boolean v0, p1, LX/0GJh;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0P:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_3
    invoke-static {p1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v4

    invoke-static {v4}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v9, p1, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_4

    iget-object v8, p1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v10, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v9, p1, LX/0GJh;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v8, "theme"

    invoke-static {v8, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p5

    const-string p2, "impression"

    const-string p1, "branded_chat_theme_preview"

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-static/range {v13 .. v19}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-eqz v12, :cond_10

    iget-object v9, v3, LX/0GJh;->A03:LX/06ep;

    if-nez v9, :cond_c

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0k:Ljava/lang/String;

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_a

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/0GJh;->A0P:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_6
    move v5, v0

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0f:Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    goto :goto_6

    :cond_a
    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0f:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    iget-object p0, v3, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez p0, :cond_d

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v8, v3, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v8, :cond_e

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object p1, v8, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v10, v3, LX/0GJh;->A05:LX/0KSQ;

    invoke-static {v3, v6}, LX/0GJh;->A07(LX/0GJh;Ljava/lang/String;)LX/0KSQ;

    move-result-object v11

    if-nez v11, :cond_f

    sget-object v11, LX/0KSQ;->A08:LX/0KSQ;

    :cond_f
    const/4 v13, 0x0

    move-object/from16 p3, v7

    move-object/from16 p2, v6

    invoke-static/range {v9 .. v17}, LX/0RnQ;->A05(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v3, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0TPz;->A1Y:Z

    const v3, 0x3f4ccccd    # 0.8f

    iput v3, v7, LX/0TPz;->A02:F

    iput-boolean v1, v7, LX/0TPz;->A1F:Z

    invoke-static {v7, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v1, v7, LX/0TPz;->A1T:Z

    iput v0, v7, LX/0TPz;->A08:I

    iput-boolean v6, v7, LX/0TPz;->A1B:Z

    iput v5, v7, LX/0TPz;->A05:I

    invoke-virtual {v4, v2, v7}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_11
    return-void
.end method

.method public static final A0A(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/16 v17, 0x6

    new-instance v12, LX/0ozi;

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move-object v13, v7

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x7

    new-instance v5, LX/0Skv;

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v11}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0Qk3;->A07:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, LX/0ozi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "theme_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0OBJ;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v8, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0TBJ;

    invoke-direct {v2, v0, v8, v12, v6}, LX/0TBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Vex;

    invoke-direct {v0, v1, v8, v5}, LX/0Vex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method

.method public static final A0B(LX/0GJh;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void
.end method

.method public static final A0C(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V
    .locals 3

    iget-object v0, p0, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0pBe;

    invoke-direct {v1, p1, p0, v0, p2}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    invoke-static {v0, v2}, LX/0Np5;->A00(LX/0KVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pBe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0GJh;LX/0KSI;)V
    .locals 2

    iget-object p0, p0, LX/0GJh;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez p0, :cond_0

    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/16 v1, 0x8

    const v0, -0x4076ff07

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0QDj;

    iput-boolean v1, v0, LX/0QDj;->A0I:Z

    invoke-virtual {p0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    const/4 v1, 0x0

    const v0, 0x7d8cbfa3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0GJh;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0GJh;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/01K6;->A1P()V

    iput-object p1, p0, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0GJh;->A04:LX/0EWW;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0GJh;->A06(LX/0GJh;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_0
    iget-object v0, p0, LX/0GJh;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0GJh;)Z
    .locals 0

    iget-object p0, p0, LX/0GJh;->A0U:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method private final A0G(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0GJh;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1652456634878319"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "2694600510862302"

    iget-object v0, p0, LX/0GJh;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0GJh;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "3259963564026002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x61a8a604

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03e1

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x6d410b30

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x111f63b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A03:LX/06ep;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME"

    const-class v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iput-object v1, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v7, "currentTheme"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0GJh;->A0E:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GJh;->A01:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GJh;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GJh;->A0O:Z

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_MODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ACCOUNT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0C:Ljava/lang/String;

    const-string v0, "arg_theme_picker_presentation"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_1
    const-string v0, "ACCOUNT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_IN_EVENT_THEME_PICKER_MODE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_IN_ACCOUNT_THEME_PICKER_MODE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0KO0;->valueOf(Ljava/lang/String;)LX/0KO0;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, LX/0KO0;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0KO0;->A03:LX/0KO0;

    :cond_7
    iput-object v1, p0, LX/0GJh;->A08:LX/0KO0;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    const-string v0, "undefined"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GJh;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0KVW;

    iget v0, p0, LX/0GJh;->A01:I

    const/16 v6, 0x1d

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/0RnQ;->A03(LX/0KVW;Z)LX/0KSQ;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A05:LX/0KSQ;

    iget-object v0, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v10, p0, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, p0, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v11, :cond_9

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v9, v0, LX/0d7O;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/0GJh;->A05:LX/0KSQ;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_theme_picker"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0258;->A19(LX/01AC;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_1e

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v11}, LX/0RnQ;->A00(Ljava/lang/String;)LX/0LC9;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    if-eqz v10, :cond_1d

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v0, "font_style"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_theme_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0RnQ;->A02(LX/0KSQ;)LX/0LFO;

    move-result-object v1

    :cond_c
    const-string v0, "set_theme_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GJh;->A0G:Ljava/util/Map;

    iget v1, p0, LX/0GJh;->A01:I

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v10

    iget-boolean v0, p0, LX/0GJh;->A0O:Z

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0fDE;->A09(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iget-object v0, p0, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_10

    if-nez v10, :cond_10

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113da00006ef9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, p0, LX/0GJh;->A0J:Z

    iget-object v0, p0, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_12

    if-nez v10, :cond_13

    :cond_12
    iget-boolean v0, p0, LX/0GJh;->A0J:Z

    if-eqz v0, :cond_1c

    :cond_13
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LX/0GJh;->A0N:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-boolean v0, p0, LX/0GJh;->A0J:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113da00016efaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v7, LX/0N0C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0N0C;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0N0C;->A00:Landroid/content/Context;

    iput-object p0, v7, LX/0N0C;->A01:Landroidx/fragment/app/Fragment;

    iput-object p0, v7, LX/0N0C;->A05:LX/0GJh;

    iput-boolean v0, v7, LX/0N0C;->A07:Z

    new-instance v8, LX/0573;

    invoke-direct {v8, v6, v9}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v8, v7, LX/0N0C;->A06:LX/0573;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    new-instance v1, LX/005q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Se1;

    invoke-direct {v0, v7, v9}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v7, LX/0N0C;->A03:LX/026D;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v2

    new-instance v1, LX/005q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Se1;

    invoke-direct {v0, v7, v4}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v7, LX/0N0C;->A02:LX/026D;

    const v0, 0x7f133ec0

    invoke-static {v6, v8, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0GJh;->A06:LX/0N0C;

    :cond_16
    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104d1000015fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v10, :cond_17

    iget-boolean v0, p0, LX/0GJh;->A0N:Z

    const/4 v2, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    iget-object v0, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_1a

    if-nez v1, :cond_19

    iget-object v1, p0, LX/0GJh;->A08:LX/0KO0;

    sget-object v0, LX/0KO0;->A02:LX/0KO0;

    if-ne v1, v0, :cond_1b

    :cond_19
    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    iput-boolean v4, p0, LX/0GJh;->A0K:Z

    const v0, -0x438b60aa

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1d
    move-object v0, v1

    goto/16 :goto_4

    :cond_1e
    move-object v0, v1

    goto/16 :goto_3
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x5caa8e25

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GJh;->A04:LX/0EWW;

    iput-object v0, p0, LX/0GJh;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x52783449

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-super {p0, v2, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, LX/0GJh;->A08:LX/0KO0;

    sget-object v2, LX/0KO0;->A02:LX/0KO0;

    if-ne v3, v2, :cond_6

    const v2, 0x7f0b306c

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x1263c452

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x0

    if-ne v3, v2, :cond_b

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0C01;->A00:LX/0Zdn;

    invoke-static {v4, v5, v3}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    const v3, -0x376a56c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v4, LX/0Y0R;->A0I:LX/0Y0R;

    const v3, 0x13f753f2

    invoke-interface {v5, v4, v3}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v3, LX/0Y0R;->A05:LX/0Y0R;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_b

    const v3, 0x7f0b1cd9

    invoke-static {v1, v3}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/0GJh;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_1
    iget-object v9, p0, LX/0GJh;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v3, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v3

    invoke-virtual {v3}, LX/0UXm;->A0B()Ljava/lang/String;

    move-result-object v4

    const-string v3, "MP4B"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "MP4C"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f1342a7

    if-eqz v4, :cond_3

    :cond_2
    const v3, 0x7f13429b

    :cond_3
    invoke-static {v10, v3}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const v3, 0x7f1342a6

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, " "

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v3, 0x7f040792

    invoke-static {v10, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    new-instance v3, LX/0InD;

    invoke-direct {v3, p0, v4}, LX/0InD;-><init>(LX/0GJh;I)V

    invoke-static {v8, v3, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v3, p0, LX/0GJh;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_5
    iget-object v3, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v13, p0, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v13, :cond_a

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v2, 0x7f0b306b

    invoke-static {v1, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v2, 0x7f0b3069

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x7f1321f0

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x6ffa54a3

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x19

    invoke-static {v4, p0, v2}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f1342a9

    goto :goto_1

    :cond_9
    iget v2, p0, LX/0GJh;->A01:I

    invoke-static {v2}, LX/0fDE;->A08(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f13282f

    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v10, "ig_theme_picker"

    const-string v11, "impression"

    const-string v12, "link"

    invoke-static/range {v8 .. v14}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_b
    iget-object v4, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_d

    const v3, 0x7f0b1cd9

    invoke-static {v1, v3}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/0GJh;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_c
    iget-object v5, p0, LX/0GJh;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1342a8

    invoke-static {v4, v5, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    :goto_2
    invoke-static {v1}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, LX/0GJh;->A0P:Z

    iget-boolean v3, p0, LX/0GJh;->A0K:Z

    const-string v11, "recyclerView"

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    iget-object v3, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v5, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_3

    :cond_10
    iget-object v8, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_11

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v3, v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_3
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v10

    new-instance v3, LX/04OL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v3}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-boolean v5, p0, LX/0GJh;->A0K:Z

    iget-object v3, p0, LX/0GJh;->A08:LX/0KO0;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0HGd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HGd;->A00:LX/06ey;

    iput-object p0, v4, LX/0HGd;->A01:LX/0GJh;

    iput-boolean v5, v4, LX/0HGd;->A03:Z

    iput-object v3, v4, LX/0HGd;->A02:LX/0KO0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v9, p0, LX/0GJh;->A0Y:LX/0PCe;

    iget-boolean v3, p0, LX/0GJh;->A0N:Z

    const/16 v5, 0x1d

    if-eqz v3, :cond_12

    iget v3, p0, LX/0GJh;->A01:I

    if-eq v3, v5, :cond_12

    const/4 v7, 0x1

    :cond_12
    iget-object v8, p0, LX/0GJh;->A08:LX/0KO0;

    iget-object v4, p0, LX/0GJh;->A0X:LX/0PCd;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0HHb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0HHb;->A02:LX/0PCe;

    iput-boolean v7, v3, LX/0HHb;->A04:Z

    iput-object v8, v3, LX/0HHb;->A03:LX/0KO0;

    iput-object v4, v3, LX/0HHb;->A01:LX/0PCd;

    invoke-static {v10, v3}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v4

    iput-object v4, p0, LX/0GJh;->A04:LX/0EWW;

    iget-object v3, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_13

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v3, 0x1020004

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v3, p0, LX/0GJh;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v3, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    if-ne v3, v2, :cond_14

    iget-object v3, p0, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_18

    :cond_14
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v8, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v9, p0, LX/0GJh;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v9, :cond_15

    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v3, 0x7f081323

    sget-object v4, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v9, v4, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0KSI;I)V

    new-instance v3, LX/0SHA;

    invoke-direct {v3, p0, v8, v6}, LX/0SHA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v3, v4}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0KSI;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f04075a

    invoke-static {v4, v7, v3}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v7

    iget-object v3, v9, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QDj;

    iput v7, v3, LX/0QDj;->A00:I

    if-nez v7, :cond_16

    iput-boolean v6, v3, LX/0QDj;->A0E:Z

    goto :goto_4

    :cond_17
    iget-object v3, p0, LX/0GJh;->A0W:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Wj;

    invoke-virtual {v3, v8}, LX/03Wj;->A0j(I)V

    const/16 v4, 0x45

    new-instance v3, LX/0AHx;

    invoke-direct {v3, p0, v14, v4}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v3}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_18
    iget-boolean v3, p0, LX/0GJh;->A0N:Z

    if-eqz v3, :cond_19

    iget v3, p0, LX/0GJh;->A01:I

    if-ne v3, v5, :cond_19

    iget-object v7, p0, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v7, :cond_19

    iget-object v3, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v3, p0, LX/0GJh;->A0S:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NFW;

    iget v5, p0, LX/0GJh;->A00:I

    iget-object v3, p0, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3}, LX/0NFW;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v4, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1a

    iget-object v3, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v13, p0, LX/0GJh;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v10, "branded_chat_theme_picker"

    const-string v11, "impression"

    const-string v12, "theme"

    invoke-static/range {v8 .. v14}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    const v3, 0x7f0b23d0

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0GJh;->A0B:Ljava/lang/Integer;

    if-ne v1, v2, :cond_1b

    iget-object v1, p0, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81064d00001facL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081064d001b1fc4L    # 4.063211530959577E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Gaj;

    invoke-direct {v0, v4, p0, v14, v1}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1b
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJh;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x27d832ba    # 6.000704E-15f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x31217b9b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
