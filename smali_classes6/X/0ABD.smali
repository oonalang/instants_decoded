.class public final LX/0ABD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ABD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ABD;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0ABD;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0ABD;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ABD;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Boolean;)LX/0ABD;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ABD;

    invoke-direct {v0, p0, p1, v1, v1}, LX/0ABD;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0ABD;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Jj;

    iget-object v6, p0, LX/0ABD;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-direct {v2, v6, v0, v1}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v5, LX/08Jj;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v5, LX/08Jj;->A06:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/08Jj;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/08Jj;->A02:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setExcludeHorizontalPadding(Z)V

    iget-object v0, v5, LX/08Jj;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Xe;->A07:LX/07Xe;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setSurfaceType(LX/07Xe;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/08Jj;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Xe;->A06:LX/07Xe;

    goto :goto_2

    :cond_1
    sget-object v0, LX/07Xe;->A05:LX/07Xe;

    goto :goto_2

    :cond_2
    iget v0, v5, LX/08Jj;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 5

    iget-object v4, p0, LX/0ABD;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0ABD;->A01:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0ABD;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ABD;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/08Jj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08Jj;->A06:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/08Jj;->A05:Ljava/lang/CharSequence;

    iput p4, v1, LX/08Jj;->A00:I

    iput-object p1, v1, LX/08Jj;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/08Jj;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/08Jj;->A04:Ljava/lang/Boolean;

    iput-object v0, v1, LX/08Jj;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
