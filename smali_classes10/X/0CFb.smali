.class public final LX/0CFb;
.super LX/0JIC;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Shi;

    invoke-direct {v0, p1, v1}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0CFb;->A00:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CFb;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-virtual {p3, v0, v4}, LX/0aH1;->A03(II)I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x7d0

    invoke-static {p2, p3, v0}, LX/0SBS;->A01(LX/0dBD;LX/0aH1;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0x28

    invoke-virtual {p3, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x29

    invoke-virtual {p3, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v7

    const/16 v0, 0x26

    invoke-virtual {p3, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v6

    const/16 v0, 0x2a

    invoke-virtual {p3, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v8

    cmpg-float v0, v8, v3

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, -0x1

    :goto_2
    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    invoke-static {p2, v0}, LX/0SBS;->A00(LX/0dBD;LX/0aH1;)LX/0FTQ;

    move-result-object v0

    new-instance v1, LX/091t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/091t;->A00:F

    iput v3, v1, LX/091t;->A02:I

    iput v7, v1, LX/091t;->A01:F

    iput-object v0, v1, LX/091t;->A03:LX/0FTQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, p2, v4}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    invoke-static {p2, v0}, LX/0SBS;->A00(LX/0dBD;LX/0aH1;)LX/0FTQ;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x6

    new-instance v3, LX/0Tcl;

    invoke-direct {v3, p2, p3, v0}, LX/0Tcl;-><init>(LX/0dBD;LX/0aH1;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091t;

    iget v0, v0, LX/091t;->A00:F

    add-float/2addr v11, v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091t;

    iget v9, v1, LX/091t;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v9, v0

    iget v2, v1, LX/091t;->A02:I

    iget-object v0, v1, LX/091t;->A03:LX/0FTQ;

    new-instance v1, LX/08TR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/08TR;->A00:F

    iput v2, v1, LX/08TR;->A01:I

    iput-object v0, v1, LX/08TR;->A02:LX/0FTQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0DwW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0DwW;->A03:Ljava/util/List;

    iput v7, v2, LX/0DwW;->A01:F

    iput v6, v2, LX/0DwW;->A00:F

    iput-object v4, v2, LX/0DwW;->A02:LX/0FTQ;

    iput-boolean v0, v2, LX/0DwW;->A06:Z

    iput-boolean v5, v2, LX/0DwW;->A05:Z

    iput-object v3, v2, LX/0DwW;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb165b58

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06kf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06kf;->A0D()V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
