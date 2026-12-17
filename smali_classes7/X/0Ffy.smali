.class public final LX/0Ffy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ffy;->$t:I

    iput-object p1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 6

    iget v0, p0, LX/0Ffy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v1, LX/097P;

    sget-object v0, LX/0XbG;->A00:LX/0XbG;

    invoke-static {v0, v1}, LX/097P;->A01(LX/0leD;LX/097P;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GrO;

    iget-object v1, v3, LX/0GrO;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0UGH;->A04:LX/0UGH;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0GrO;->A05:LX/0DjQ;

    iget-object v2, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    const v1, 0x7f135891

    const-string v0, "save_fail_external_storage_permission"

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0GrO;->A00(Landroid/view/View;LX/0GrO;)V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v2, v1, LX/0K3Y;->A1N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzZ;

    iput-object v0, v1, LX/0K3Y;->A09:LX/0WzZ;

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzZ;

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    iget-object v0, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    if-ne v2, v1, :cond_2

    invoke-static {v0}, LX/025k;->A03(LX/025k;)V

    return-void

    :cond_2
    iget-object v0, v0, LX/025k;->A06:LX/0DdW;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v1, LX/05E3;->A07:LX/0DdW;

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v0, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const-string v1, "partial_access_expanded"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :cond_4
    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A05(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lxi;

    invoke-static {p1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/08Gm;->A03:LX/08Gm;

    goto :goto_1

    :cond_6
    sget-object v0, LX/08Gm;->A02:LX/08Gm;

    goto :goto_1

    :cond_7
    sget-object v0, LX/08Gm;->A04:LX/08Gm;

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-interface {v5, v4}, LX/0Lxi;->FIt(Ljava/util/Map;)V

    return-void

    :pswitch_a
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    invoke-static {p1}, LX/0DtQ;->A00(Ljava/util/Map;)LX/0UGH;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0DyO;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    sput-boolean v0, LX/0DyO;->A0f:Z

    iget-object v1, v2, LX/0DyO;->A0Q:LX/0BXl;

    new-instance v0, LX/0JhN;

    invoke-direct {v0, v2}, LX/0JhN;-><init>(LX/0DyO;)V

    invoke-virtual {v1, v0}, LX/0BXl;->A00(LX/0Tzc;)V

    return-void

    :cond_9
    sput-boolean v3, LX/0DyO;->A0f:Z

    invoke-static {v2}, LX/0DyO;->A04(LX/0DyO;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Ffy;->A00:Ljava/lang/Object;

    check-cast v0, LX/097P;

    invoke-static {v0}, LX/097P;->A03(LX/097P;)V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
