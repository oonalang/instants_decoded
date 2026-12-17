.class public final LX/04p0;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BurnerSendThreadDetailsFragment"


# instance fields
.field public A00:LX/07Fe;

.field public A01:LX/0R0n;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p0;->A02:LX/14dz;

    const-string v0, "burner_send_settings_fragment"

    iput-object v0, p0, LX/04p0;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x5af66abf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/04p0;->A01:LX/0R0n;

    :cond_0
    const-string v2, ""

    const/4 v1, 0x1

    new-instance v0, LX/07Fe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/07Fe;->A01:Ljava/lang/String;

    iput v1, v0, LX/07Fe;->A00:I

    iput-object v0, p0, LX/04p0;->A00:LX/07Fe;

    const v0, -0x71fd7eed

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Burner Bulk Send"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    invoke-super {v11, v1, v0}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v2, 0x7f1368e0

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1368df

    invoke-virtual {v11, v4}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v2}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "MMM d, hh:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11, v4}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v14, LX/09ms;

    invoke-direct {v14, v11, v8}, LX/09ms;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/08by;->A00:LX/08by;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x0

    new-instance v12, LX/0UiC;

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0UiC;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0mNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f131da9

    invoke-virtual {v11, v5}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0AIR;

    invoke-direct {v3, v4}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v5}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    new-instance v14, LX/09ms;

    invoke-direct {v14, v11, v1}, LX/09ms;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/08bz;->A00:LX/08bz;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v17, "10"

    new-instance v12, LX/0UiC;

    invoke-direct/range {v12 .. v18}, LX/0UiC;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0mNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f131daa

    invoke-static {v11, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/050z;->values()[LX/050z;

    move-result-object v7

    array-length v6, v7

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v8, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {}, LX/050z;->values()[LX/050z;

    move-result-object v14

    sget-object v6, LX/050z;->A02:LX/050z;

    const/16 v3, 0x36

    new-instance v13, LX/0451;

    invoke-direct {v13, v11, v3}, LX/0451;-><init>(Ljava/lang/Object;I)V

    array-length v5, v14

    const/4 v4, 0x0

    :goto_1
    const/4 v10, 0x0

    if-ge v4, v5, :cond_1

    aget-object v3, v14, v4

    invoke-static {v3, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    aget-object v5, v9, v4

    if-nez v5, :cond_2

    :cond_1
    aget-object v3, v14, v1

    aget-object v5, v9, v1

    invoke-virtual {v13, v3}, LX/0451;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v15}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " : "

    invoke-static {v1, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/09mv;

    invoke-direct {v12, v4, v2, v1}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    invoke-interface {v1}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v2

    instance-of v1, v2, LX/0IHt;

    if-eqz v1, :cond_3

    move-object v10, v2

    :cond_3
    new-instance v7, LX/0ATz;

    invoke-direct/range {v7 .. v15}, LX/0ATz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v12, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0x2b

    new-instance v3, LX/0EdL;

    invoke-direct {v3, v11, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Send"

    new-instance v1, LX/0UCZ;

    invoke-direct {v1, v4, v3, v2}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p0;->A03:Ljava/lang/String;

    return-object v0
.end method
