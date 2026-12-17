.class public final LX/05GX;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStudioRecipientPickerFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "direct_ai_recipient_picker"

    iput-object v0, p0, LX/05GX;->A01:Ljava/lang/String;

    const/16 v0, 0xc9

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x14e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01EQ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x242

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x243

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05GX;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4aea6ada    # 7681389.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x1c

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, p0, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x49450500

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x496fe2e0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x527a849f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v3, "picker_mode"

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_2

    sget-object v3, LX/07SE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07SE;

    :goto_0
    iget-object v3, p0, LX/05GX;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01EQ;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01EQ;->A01:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04QY;

    iget-boolean v13, v4, LX/04QY;->A06:Z

    iget-object v7, v4, LX/04QY;->A00:LX/0R0n;

    iget-object v9, v4, LX/04QY;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/04QY;->A04:LX/06af;

    iget-object v10, v4, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    iget-object v12, v4, LX/04QY;->A05:LX/06af;

    invoke-static/range {v7 .. v13}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    const-string v5, "selected_recipients"

    if-lt v6, v4, :cond_1

    const-class v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, [Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_3

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    aget-object v7, v10, v8

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01EQ;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    new-instance v5, LX/045l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v5, LX/045l;->A00:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/01EQ;->A0j(LX/045l;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    const-class v4, Landroid/os/Parcelable;

    invoke-static {v0, v4, v5}, LX/05lA;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    instance-of v4, v10, [Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    sget-object v8, LX/07SE;->A03:LX/07SE;

    goto :goto_0

    :cond_3
    const-string v4, "thread_id"

    invoke-static {v0, v4}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01EQ;

    iget-object v5, v4, LX/01EQ;->A01:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04QY;

    iget-object v8, v4, LX/04QY;->A01:LX/07SE;

    iget-boolean v13, v4, LX/04QY;->A06:Z

    iget-object v9, v4, LX/04QY;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/04QY;->A04:LX/06af;

    iget-object v10, v4, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    iget-object v12, v4, LX/04QY;->A05:LX/06af;

    invoke-static/range {v7 .. v13}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    const-string v4, "thread_v2_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01EQ;

    iget-object v5, v4, LX/01EQ;->A01:LX/07qf;

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04QY;

    iget-object v8, v4, LX/04QY;->A01:LX/07SE;

    iget-boolean v13, v4, LX/04QY;->A06:Z

    iget-object v7, v4, LX/04QY;->A00:LX/0R0n;

    iget-object v11, v4, LX/04QY;->A04:LX/06af;

    iget-object v10, v4, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    iget-object v12, v4, LX/04QY;->A05:LX/06af;

    invoke-static/range {v7 .. v13}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    const-string v4, "excluded_member_ids"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EQ;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/01EQ;->A01:LX/07qf;

    :cond_8
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QY;

    iget-object v5, v0, LX/04QY;->A01:LX/07SE;

    iget-boolean v10, v0, LX/04QY;->A06:Z

    iget-object v4, v0, LX/04QY;->A00:LX/0R0n;

    iget-object v6, v0, LX/04QY;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    iget-object v9, v0, LX/04QY;->A05:LX/06af;

    invoke-static/range {v4 .. v10}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, p0, LX/05GX;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x237ff8f1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/05GX;->A00:LX/14dz;

    invoke-static {v0}, LX/01EQ;->A00(LX/14dz;)LX/04QY;

    move-result-object v0

    iget-object v0, v0, LX/04QY;->A01:LX/07SE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1325d8

    goto :goto_0

    :cond_1
    const v0, 0x7f1325ca

    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x45e3e5bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v2, p0, LX/05GX;->A00:LX/14dz;

    invoke-static {v2}, LX/01EQ;->A00(LX/14dz;)LX/04QY;

    move-result-object v0

    iget-object v1, v0, LX/04QY;->A01:LX/07SE;

    sget-object v0, LX/07SE;->A03:LX/07SE;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v2}, LX/01EQ;->A00(LX/14dz;)LX/04QY;

    move-result-object v0

    iget-object v0, v0, LX/04QY;->A05:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045l;

    iget-object v0, v0, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v0, "selected_recipients"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fragment_result_request_key"

    invoke-virtual {v1, v0, v4}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const v0, -0x41a41b82

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05GX;->A01:Ljava/lang/String;

    return-object v0
.end method
