.class public final LX/04p5;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacOtherMethodsFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p5;->A01:LX/14dz;

    invoke-static {}, LX/07zj;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04p5;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04p5;)V
    .locals 17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v1, v6, LX/04p5;->A00:Landroid/os/Bundle;

    const-string v10, "twoFacResponseBundle"

    if-nez v1, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v1, v6, LX/04p5;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const v0, 0x7f136b02

    new-instance v3, LX/0RMq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, LX/0RMq;->A07:Ljava/lang/CharSequence;

    iput v0, v3, LX/0RMq;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput v0, v3, LX/0RMq;->A00:I

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070011

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v6, v2}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v6, v2}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v16

    invoke-static {v6, v2}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    const/4 v13, 0x0

    new-instance v11, LX/0RLn;

    invoke-direct/range {v11 .. v17}, LX/0RLn;-><init>(IIIIII)V

    iput-object v11, v3, LX/0RMq;->A06:LX/0RLn;

    const v0, 0x7f14033b

    iput v0, v3, LX/0RMq;->A03:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f136b05

    iget-object v1, v6, LX/04p5;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "is_trusted_notifications_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x3

    new-instance v1, LX/08bt;

    invoke-direct {v1, v6, v0}, LX/08bt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/09dp;->A00:LX/09dp;

    new-instance v2, LX/09my;

    invoke-direct {v2, v1, v0, v7, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/09my;->A06:I

    iput v0, v2, LX/09my;->A00:I

    const v0, 0x7f136b04

    iput v0, v2, LX/09my;->A02:I

    invoke-static {v6, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v2, LX/09my;->A06:I

    iput v0, v2, LX/09my;->A00:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/04p5;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "backup_codes"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v9, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    const/16 v0, 0x26

    new-instance v3, LX/08am;

    invoke-direct {v3, v0, v1, v6}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f136b01

    const v1, 0x7f136b00

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v6, v5}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f1a9e33

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/04p5;->A00:Landroid/os/Bundle;

    const v0, 0x342a74a8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f136b06

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x39d6c296

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/04p5;->A06(LX/04p5;)V

    const v0, 0x2f33ed8d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p5;->A02:Ljava/lang/String;

    return-object v0
.end method
