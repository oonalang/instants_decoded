.class public final LX/0vmN;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0vmN;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0XhE;

    const-string v5, "showNegativeFeedbackSnackbar(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/RankingControlsActionHandlerShowNegativeFeedbackSnackbarSocket;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showNegativeFeedbackSnackbar"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Yvy;

    const-string v5, "onClipLongPressStart-0mBilkg(Ljava/lang/String;IJJJ)V"

    const-string v4, "onClipLongPressStart"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p0

    iget v0, v4, LX/0vmN;->$t:I

    move-object/from16 v7, p2

    if-eqz v0, :cond_7

    check-cast v2, LX/0MYS;

    check-cast v5, LX/04yQ;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0XhE;

    const/4 v15, 0x1

    const v0, -0x6bacfcf9

    invoke-static {v5, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v0, -0x2b4ce895

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v8, 0x1

    const v0, -0x761e8de8

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x45e80e1e

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x45e50b47

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x6ece21c4

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_1

    iget-object v9, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v9, LX/06jj;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0oQE;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oQE;->A07()V

    :cond_0
    const v0, 0x200b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MuH;

    const v0, 0x7f136b4d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f080c4d

    const/4 v0, 0x5

    new-instance v10, LX/0YcU;

    invoke-direct {v10, v0, v7, v4, v3}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1343a6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v15}, LX/0MuH;->A02(Landroid/content/Context;LX/11yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, LX/06jj;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x200b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez v8, :cond_3

    const v0, 0x7f13499b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13499a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "eye_off_pano_outline_24"

    const v0, 0x7f1343a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v8, LX/0iD1;

    invoke-direct {v8, v3, v1}, LX/0iD1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_4

    invoke-static {v2, v9}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v6, :cond_1

    const v0, 0x7f136b6d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v5, :cond_8

    new-instance v1, LX/0dC0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, v1, LX/0dC0;->A00:I

    iput-object v5, v1, LX/0dC0;->A03:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0dC0;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0dC0;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0dC0;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0dC0;->A02:LX/0iD1;

    iput-object v3, v1, LX/0dC0;->A01:Landroid/graphics/drawable/Drawable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0oQE;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/0oQE;->A03(LX/0oQE;)V

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x200b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    new-instance v9, LX/0pKh;

    invoke-direct {v9, v1, v0}, LX/0pKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    invoke-static {v7}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v13

    const/4 v8, 0x0

    const/16 v14, 0x1388

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v15}, LX/0MuH;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/11yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    move-object v10, v6

    move-object v9, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v1, LX/0Q8O;

    iget-wide v11, v1, LX/0Q8O;->A00:J

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    iget-object v0, v3, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0X00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X00;->A03:Ljava/lang/String;

    iput v6, v1, LX/0X00;->A00:I

    iput-wide v7, v1, LX/0X00;->A01:J

    iput-wide v11, v1, LX/0X00;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Yvy;->A00:LX/0X00;

    invoke-static/range {v3 .. v12}, LX/0Yvy;->A0K(LX/0Yvy;Ljava/lang/String;IIJJJ)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
