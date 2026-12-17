.class public final LX/0ozZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozZ;->$t:I

    iput-object p3, p0, LX/0ozZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozZ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ozZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0ozZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/03U3;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v7, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DHP;

    invoke-static {v7}, LX/0MCc;->A02(LX/0DHP;)LX/0DHQ;

    move-result-object v5

    iget-object v0, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0MCc;->A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V

    iget-object v1, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/023Q;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/023Q;->A0j(LX/03U3;Ljava/util/List;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/0OAU;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aEs;

    const/4 v11, 0x0

    iget-object v0, v2, LX/0OAU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v11, v0}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget-object v7, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RuK;

    sget-wide v0, LX/0RuK;->A0C:J

    iget-wide v0, v7, LX/0RuK;->A02:J

    invoke-static {v8, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    sget-wide v0, LX/0RuK;->A0C:J

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-wide v4, LX/0RuK;->A0D:J

    new-instance v9, LX/0NbX;

    invoke-direct {v9, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v10, v9}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget-object v5, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    iget-object v9, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0iny;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v8

    sget-object v3, LX/0lwH;->A00:LX/0lwH;

    iget-object v0, v7, LX/0RuK;->A07:LX/04jV;

    iget-boolean v0, v0, LX/04jV;->A0y:Z

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0M8t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0M8t;->A00:LX/0iny;

    iput-boolean v0, v1, LX/0M8t;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0OAU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v9, v11, v0}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NZ7;

    iget-object v0, v4, LX/0NZ7;->A04:LX/0Qy7;

    iget-object v5, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qy7;

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0NZ7;->A0F(LX/0NZ7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0V;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0NZ7;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ERC;

    iget-object v0, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSS;

    iget-object v1, v0, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0ERC;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NZ8;

    iget-object v0, v4, LX/0NZ8;->A06:LX/0Qy7;

    iget-object v5, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qy7;

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0NZ8;->A0I(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0NZ8;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ERB;

    iget-object v0, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSS;

    iget-object v1, v0, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0HSS;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Qy7;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0OAU;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MmE;

    iget-object v4, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EgC;

    const/16 v0, 0x16

    new-instance v1, LX/0Svy;

    invoke-direct {v1, v4, v0}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v5, v7, v7, v1}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v7, v6}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    iget-object v6, v4, LX/0EgC;->A01:LX/0IZA;

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MmE;

    iget-object v4, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MmE;

    const/4 v3, 0x2

    const v0, 0x7f04079c

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    new-instance v1, LX/0Equ;

    invoke-direct {v1, v5, v0}, LX/0Equ;-><init>(LX/0MmE;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v0}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0Svy;

    invoke-direct {v1, v6, v0}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v4, v7, v7, v1}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v7, v3}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/03U3;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v1, v2, LX/03U3;->A01:Ljava/lang/String;

    const-string v0, "deny"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0DHQ;->A0G:LX/0DHQ;

    :goto_2
    iget-object v7, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DHP;

    iget-object v4, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object v8, v2

    move-object v10, v4

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/0MCc;->A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V

    iget-object v0, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/023Q;

    invoke-virtual {v0, v2, v4, v1}, LX/023Q;->A0j(LX/03U3;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "allow_always"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0DHQ;->A0C:LX/0DHQ;

    goto :goto_2

    :cond_2
    sget-object v5, LX/0DHQ;->A0E:LX/0DHQ;

    goto :goto_2

    :pswitch_6
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHQ;->A4g:LX/0DHQ;

    sget-object v1, LX/0DHP;->A0s:LX/0DHP;

    iget-object v0, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    invoke-static {v4, v5, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v4, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4z()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BBZ()Z

    move-result v0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/0lnj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v5, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0aZN;

    invoke-direct {v4, v1, v0}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_8
    check-cast v2, LX/0lnj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ozZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v5, v3, LX/0ozZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, LX/0ozZ;->A02:Ljava/lang/Object;

    new-instance v4, LX/0aZN;

    invoke-direct {v4, v0, v1}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v3, LX/0ozZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aav;

    iget-object v0, v0, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_4
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v5, v0, v2, v4}, LX/0WlY;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0lnj;LX/0maw;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
