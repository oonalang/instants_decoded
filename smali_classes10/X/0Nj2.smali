.class public final LX/0Nj2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KZx;

.field public A01:LX/0KZy;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/app/Activity;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A06:LX/0Nji;

.field public final A07:LX/06lm;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/08ji;

.field public final A0A:LX/0N2m;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/00go;

.field public final A0K:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/08ji;LX/0N2m;ZZ)V
    .locals 32

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    invoke-static {v4, v6, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x4

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, LX/0Nj2;->A07:LX/06lm;

    iput-object v6, v0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0Nj2;->A09:LX/08ji;

    move/from16 v2, p5

    iput-boolean v2, v0, LX/0Nj2;->A0I:Z

    iput-object v5, v0, LX/0Nj2;->A0A:LX/0N2m;

    move/from16 v2, p6

    iput-boolean v2, v0, LX/0Nj2;->A0H:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A03:Landroid/app/Activity;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iput-object v2, v0, LX/0Nj2;->A0J:LX/00go;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A04:Landroid/content/Context;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A0K:Landroidx/loader/app/LoaderManager;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Nj2;->A0B:Ljava/lang/String;

    new-instance v2, LX/0OAo;

    invoke-direct {v2, v0, v3}, LX/0OAo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0Nj2;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const-string v2, "notifications"

    iput-object v2, v0, LX/0Nj2;->A02:Ljava/lang/String;

    new-instance v2, LX/0Nji;

    invoke-direct {v2, v0, v4}, LX/0Nji;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0Nj2;->A06:LX/0Nji;

    const/16 v2, 0x23

    new-array v4, v2, [LX/0ZHm;

    sget-object v3, LX/0GIt;->A03:LX/0GIt;

    const v2, 0x7f08212d

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    sget-object v3, LX/0GIt;->A04:LX/0GIt;

    const v2, 0x7f082143

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v6

    sget-object v3, LX/0GIt;->A05:LX/0GIt;

    const v2, 0x7f08214a

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    sget-object v3, LX/0GIt;->A06:LX/0GIt;

    const v2, 0x7f082152

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    sget-object v3, LX/0GIt;->A07:LX/0GIt;

    const v2, 0x7f082164

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    sget-object v3, LX/0GIt;->A08:LX/0GIt;

    const v2, 0x7f082242

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    sget-object v3, LX/0GIt;->A09:LX/0GIt;

    const v2, 0x7f082294

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    sget-object v3, LX/0GIt;->A0A:LX/0GIt;

    const v2, 0x7f08229b

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v12

    sget-object v3, LX/0GIt;->A0B:LX/0GIt;

    const v2, 0x7f08231a

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v13

    sget-object v3, LX/0GIt;->A0C:LX/0GIt;

    const v2, 0x7f08233c

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v14

    sget-object v3, LX/0GIt;->A0D:LX/0GIt;

    const v2, 0x7f08263f

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    sget-object v3, LX/0GIt;->A0E:LX/0GIt;

    const v2, 0x7f08239a

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v16

    sget-object v3, LX/0GIt;->A0F:LX/0GIt;

    const v2, 0x7f082221

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v17

    sget-object v3, LX/0GIt;->A0G:LX/0GIt;

    const v2, 0x7f0823cc

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v18

    sget-object v3, LX/0GIt;->A0H:LX/0GIt;

    const v2, 0x7f0823df

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v19

    sget-object v3, LX/0GIt;->A0I:LX/0GIt;

    const v2, 0x7f082463

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v20

    sget-object v3, LX/0GIt;->A0J:LX/0GIt;

    const v2, 0x7f08246c

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v21

    sget-object v3, LX/0GIt;->A0K:LX/0GIt;

    const v2, 0x7f0824fc

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v22

    sget-object v3, LX/0GIt;->A0L:LX/0GIt;

    const v2, 0x7f0825ae

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v23

    sget-object v3, LX/0GIt;->A0M:LX/0GIt;

    const v2, 0x7f082605

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v24

    sget-object v3, LX/0GIt;->A0N:LX/0GIt;

    const v2, 0x7f082629

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v25

    sget-object v3, LX/0GIt;->A0O:LX/0GIt;

    const v2, 0x7f08262c

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v26

    sget-object v3, LX/0GIt;->A0P:LX/0GIt;

    const v2, 0x7f082642

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v27

    sget-object v2, LX/0GIt;->A0Q:LX/0GIt;

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v28

    sget-object v3, LX/0GIt;->A0R:LX/0GIt;

    const v2, 0x7f0826d5

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v29

    sget-object v3, LX/0GIt;->A0S:LX/0GIt;

    const v2, 0x7f082717

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v30

    sget-object v3, LX/0GIt;->A0T:LX/0GIt;

    const v2, 0x7f0827a1

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0GIt;->A0U:LX/0GIt;

    const v2, 0x7f082836

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    sget-object v3, LX/0GIt;->A0V:LX/0GIt;

    const v2, 0x7f082825

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v6

    sget-object v3, LX/0GIt;->A0W:LX/0GIt;

    const v2, 0x7f08231e

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    sget-object v3, LX/0GIt;->A0X:LX/0GIt;

    const v2, 0x7f0828be

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    sget-object v3, LX/0GIt;->A0Z:LX/0GIt;

    const v2, 0x7f082953

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    sget-object v3, LX/0GIt;->A0a:LX/0GIt;

    const v2, 0x7f08295e

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    sget-object v3, LX/0GIt;->A0Y:LX/0GIt;

    const v2, 0x7f082980

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    sget-object v3, LX/0GIt;->A0b:LX/0GIt;

    const v2, 0x7f0829c6

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0ZHm;

    move-result-object v5

    const/16 v3, 0x1b

    const/16 v2, 0x8

    invoke-static {v5, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0Nj2;->A0D:Ljava/util/Map;

    const-string v2, "toggle"

    sget-object v1, LX/0GBR;->A08:LX/0GBR;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v2, "navigation"

    sget-object v1, LX/0GBR;->A04:LX/0GBR;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "radio"

    sget-object v1, LX/0GBR;->A07:LX/0GBR;

    invoke-static {v2, v1, v4, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0Nj2;->A0E:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Nj2;)I
    .locals 3

    iget-object v0, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8313a900020708L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0GCu;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GCu;

    iget-object v0, v0, LX/0GCu;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GCu;

    if-nez v1, :cond_1

    sget-object v1, LX/0GCu;->A04:LX/0GCu;

    :cond_1
    iget v0, v1, LX/0GCu;->A00:I

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Nj2;)I
    .locals 3

    iget-object v0, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8313a900010707L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0GCv;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GCv;

    iget-object v0, v0, LX/0GCv;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GCv;

    if-nez v1, :cond_1

    sget-object v1, LX/0GCv;->A04:LX/0GCv;

    :cond_1
    iget v0, v1, LX/0GCv;->A00:I

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/net/Uri;LX/0Nj2;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    iget-object v0, p1, LX/0Nj2;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0Dn7;

    invoke-direct {v2, p0, p1, v0}, LX/0Dn7;-><init>(Landroid/net/Uri;LX/0Nj2;I)V

    sget-object v1, LX/0Lf3;->A00:LX/0Lf3;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p3}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v0, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Nj2;)LX/0BN6;
    .locals 10

    iget-object v1, p0, LX/0Nj2;->A04:Landroid/content/Context;

    const v0, 0x7f135f5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f135f5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f135f5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v6

    const v0, 0x7f135f5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v4

    sget-object v3, LX/0DCg;->A02:LX/0DCg;

    sget-object v2, LX/0FpW;->A02:LX/0FpW;

    const v0, 0x7f082057

    new-instance v1, LX/0BN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BN6;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0BN6;->A05:Ljava/lang/String;

    iput v0, v1, LX/0BN6;->A00:I

    iput-object v7, v1, LX/0BN6;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0BN6;->A01:Landroid/view/View$OnClickListener;

    iput-object v5, v1, LX/0BN6;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0BN6;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0BN6;->A03:LX/0DCg;

    iput-object v2, v1, LX/0BN6;->A04:LX/0FpW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0Nj2;)V
    .locals 5

    const-string v0, "https://familycenter.instagram.com/settings/notifications/?account_type=INSTAGRAM"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v0, 0x40a7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08zm;

    iget-object v0, p0, LX/0Nj2;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/08zm;->A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0Nj2;)V
    .locals 13

    iget-object v0, p0, LX/0Nj2;->A09:LX/08ji;

    invoke-virtual {v0}, LX/08ji;->A01()V

    iget-object v1, p0, LX/0Nj2;->A0A:LX/0N2m;

    const-string v5, "reachability_upsell_settings_megaphone"

    iget-object v6, p0, LX/0Nj2;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0N2m;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-wide/16 v11, 0x1

    sget-object v4, LX/0GL1;->A02:LX/0GL1;

    const/4 p0, 0x0

    const-string v8, "UNKNOWN"

    sget-object v2, LX/0GNq;->A03:LX/0GNq;

    move-object v9, v8

    move-object v10, v3

    invoke-virtual/range {v1 .. v13}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final A06(LX/0Nj2;)V
    .locals 5

    iget-object v4, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0Nj2;->A03:Landroid/app/Activity;

    const-string v0, "barcelona_profile_notifications"

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    iget-object v0, p0, LX/0Nj2;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public static final A07(LX/0Nj2;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nj2;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object p0

    sget-object v1, LX/0DEC;->A09:LX/0LVP;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->SETTINGS:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v1, v0, p1}, LX/0LVP;->A00(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0DEC;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/0MyL;->A05()V

    invoke-virtual {p0}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A08(LX/0Nj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0Nj2;->A09:LX/08ji;

    move-object p0, p2

    invoke-virtual {v0, p2, p1}, LX/08ji;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    const/4 p2, 0x1

    move-object v6, p3

    invoke-static {v0, p0, p1, p3, p2}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    new-instance v3, LX/0CqJ;

    move-object v5, p4

    invoke-direct/range {v3 .. v9}, LX/0CqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v4, LX/0Nj2;->A04:Landroid/content/Context;

    iget-object v0, v4, LX/0Nj2;->A0K:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method

.method public static final A09(LX/0Nj2;Z)V
    .locals 5

    iget-object v0, p0, LX/0Nj2;->A09:LX/08ji;

    iget-object v1, v0, LX/08ji;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08ji;->A01:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "impression"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0Nj2;->A0A:LX/0N2m;

    if-eqz p1, :cond_1

    const-string v2, "reachability_upsell_settings_megaphone"

    :goto_0
    iget-object p0, p0, LX/0Nj2;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0N2m;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0N2m;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x504

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A0A(LX/0KZx;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Nj2;->A00:LX/0KZx;

    iget-object v0, p0, LX/0Nj2;->A0J:LX/00go;

    new-instance v6, LX/0FPP;

    invoke-direct {v6, v0, p0, p1, v7}, LX/0FPP;-><init>(LX/00go;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Nj2;->A04:Landroid/content/Context;

    iget-object v4, p0, LX/0Nj2;->A0K:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169200007950L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "notifications"

    invoke-static {v3, v0, v7, v1}, LX/08mb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5, v4, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nj2;->A01:LX/0KZy;

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0Nj2;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Nj2;->A0J:LX/00go;

    const/16 v0, 0xa

    new-instance v7, LX/05TM;

    invoke-direct {v7, v1, p0, v0}, LX/05TM;-><init>(LX/00go;Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Nj2;->A04:Landroid/content/Context;

    iget-object v5, p0, LX/0Nj2;->A0K:Landroidx/loader/app/LoaderManager;

    iget-object v8, p0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "notifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169200007950L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_2
    invoke-static {v8, p1, v3, v1}, LX/08mb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v6, v5, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_3
    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    iget-object v0, p0, LX/0Nj2;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0PyM;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0PyM;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0PyM;->A0A:Z

    :cond_1
    instance-of v0, v2, LX/0FRy;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Oci;

    iput-boolean p1, v2, LX/0Oci;->A0F:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Nj2;->A00:LX/0KZx;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Nj2;->A0C:Ljava/util/List;

    iget-object v0, v0, LX/0KZx;->A00:LX/0FR2;

    invoke-virtual {v0, v1}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
