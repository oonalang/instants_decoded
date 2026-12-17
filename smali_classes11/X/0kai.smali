.class public final LX/0kai;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kai;->$t:I

    iput-object p1, p0, LX/0kai;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kai;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v6, LX/0S2z;

    iget-object v4, v6, LX/0S2z;->A0E:LX/0MXD;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0MXD;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v4, LX/0MXD;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0S2z;->A07:LX/0QDj;

    iget-object v1, v4, LX/0MXD;->A00:Landroid/content/Context;

    const v0, 0x7f133067

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A0D:Ljava/lang/String;

    const v0, 0x7f133066

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f133068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0MXD;->A03:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    iget-object v5, v6, LX/0S2z;->A07:LX/0QDj;

    sget-object v4, LX/0KSI;->A02:LX/0KSI;

    iget-object v3, v6, LX/0S2z;->A03:LX/0RgH;

    if-nez v3, :cond_2

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v6, LX/0S2z;->A04:LX/0oA8;

    if-nez v2, :cond_3

    const-string v0, "emptyFilter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v3, v2, v5, v4, v0}, LX/0HEu;->A00(LX/0RgH;LX/0oA8;LX/0QDj;LX/0KSI;I)LX/0HEu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HEu;->A01(LX/0DF3;LX/0HEu;)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S2z;

    iget-object v0, v1, LX/0S2z;->A0C:LX/0Q4z;

    iget-object v0, v0, LX/0Q4z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0S2z;->A06:LX/0QDj;

    sget-object v5, LX/0KSI;->A03:LX/0KSI;

    iget-object v4, v1, LX/0S2z;->A03:LX/0RgH;

    if-nez v4, :cond_4

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/0S2z;->A04:LX/0oA8;

    if-nez v3, :cond_5

    const-string v0, "emptyFilter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v6, v5, v1}, LX/0HEu;->A00(LX/0RgH;LX/0oA8;LX/0QDj;LX/0KSI;I)LX/0HEu;

    move-result-object v1

    iput-boolean v2, v1, LX/0HEu;->A07:Z

    iput-object v7, v1, LX/0HEu;->A05:LX/0DF3;

    iput-boolean v0, v1, LX/0HEu;->A06:Z

    iput-boolean v2, v1, LX/0HEu;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v7

    :pswitch_1
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1324ef

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0DJz;

    if-nez v1, :cond_7

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "reels_blend_bulk_invite_non_eligible"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, v1, LX/0DJz;->A00:Landroid/content/Context;

    const v0, 0x7f130bc3

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    :goto_1
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v3

    iget-object v0, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Pi;

    iget-object v1, v0, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130b7b

    invoke-static {v1, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const-string v0, "BaselReframeTemplateUnavailable"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0X:Z

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0iBe;->A00:LX/14dz;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f135b1a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f1336fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    const v0, 0x7f080d95

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0iBe;->A00:LX/14dz;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    :goto_2
    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, p0, LX/0kai;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f135fe0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    :goto_3
    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    :goto_4
    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
