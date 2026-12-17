.class public final LX/0leT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0leT;->$t:I

    iput-object p3, p0, LX/0leT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0leT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0leT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0leT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I6l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I6l;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    iget-object v0, v0, LX/0ICZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    iget-object v7, v0, LX/0ICZ;->A01:LX/0CQ1;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WaW;

    iget-object v2, v3, LX/0WaW;->A05:LX/0QFc;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0CQ1;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, v7, LX/0CQ1;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0CQ1;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, v5, v6, v1}, LX/0QFc;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0WaW;->A02:LX/0nA6;

    invoke-interface {v0, v6, v5}, LX/0nA6;->Fh6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0leT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v5, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v3, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cnh;

    const/16 v2, 0xa4

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ESM;

    iget-object v5, v0, LX/0ESM;->A05:LX/0To8;

    iget v4, v3, LX/0Cnh;->A00:I

    iget-object v3, v5, LX/0To8;->A00:LX/0DdE;

    iget-object v0, v3, LX/0DdE;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v5, LX/0To8;->A01:LX/0TuA;

    iget-object v0, v3, LX/0DdE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Dd2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Dd2;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0Dd2;->A03:Ljava/lang/String;

    iput v4, v3, LX/0Dd2;->A00:I

    iput-object v1, v3, LX/0Dd2;->A01:Landroid/view/View;

    goto :goto_4

    :pswitch_2
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_3

    :cond_5
    iget-object v2, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ech;

    iget-object v0, v2, LX/0Ech;->A05:LX/0Dd5;

    iget-object v0, v0, LX/0Dd5;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/0Jwe;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NfC;

    invoke-virtual {v0}, LX/0NfC;->A02()V

    iget-object v5, v2, LX/0Ech;->A06:LX/0TuA;

    new-instance v3, LX/0DZy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DZy;->A00:Landroid/view/View;

    iput-object v6, v3, LX/0DZy;->A01:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/0TuA;->Dfp(LX/0Ttz;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/0OAT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EJZ;

    iget-object v0, v0, LX/0EJZ;->A04:Ljava/util/List;

    iget-object v2, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v3, v4, LX/0leT;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v4}, LX/0SND;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_b

    check-cast v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-virtual {v5}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00()Landroid/net/Uri;

    move-result-object v0

    new-instance v5, LX/0Qii;

    invoke-direct {v5, v0}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    :goto_6
    check-cast v5, LX/0Tht;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0XOV;->A03:LX/0XOV;

    iget-object v6, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5e07a66e

    if-eq v7, v0, :cond_9

    const v0, -0x582ee86e

    if-eq v7, v0, :cond_8

    const v0, -0x24f3c077

    if-eq v7, v0, :cond_7

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v7, v0, :cond_a

    const-string v0, "FACEBOOK"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v20

    :goto_7
    new-instance v6, LX/0Qhk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Qhk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/4 v10, 0x0

    new-instance v12, LX/0Qhj;

    move-object v15, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, LX/0Qhj;-><init>(LX/0XOV;LX/12iz;LX/0Ujm;LX/0Tht;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gia;

    if-nez v6, :cond_6

    sget-object v6, LX/0Gia;->A04:LX/0Gia;

    :cond_6
    const/16 v5, 0x16

    new-instance v0, LX/0QhI;

    invoke-direct {v0, v5, v3, v4}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Qhd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0Qhd;->A00:Ljava/lang/String;

    iput-object v6, v11, LX/0Qhd;->A02:LX/0Gia;

    iput-object v0, v11, LX/0Qhd;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0FEM;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v20}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v9, v10}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    const-string v0, "THREADS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    const-string v0, "INSTAGRAM"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    const-string v0, "WHATSAPP"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    goto :goto_8

    :cond_b
    instance-of v0, v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v0, :cond_26

    check-cast v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v5}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, LX/0Qih;

    invoke-direct {v5, v0}, LX/0Qih;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E4;

    iget-object v0, v0, LX/04E4;->A05:LX/05on;

    iget-object v3, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Au;

    iget-object v0, v0, LX/04Au;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v5, v5}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_9
    check-cast v2, LX/04Au;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/04Au;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_5
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v7, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v1, v5

    const-string v0, "last_tap_to_first_frame_ms"

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_e
    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "taps_before_first_frame"

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VnF;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    iget-object v0, v6, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_b

    :cond_10
    iget-object v0, v6, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbG;

    iget-object v0, v0, LX/0IbG;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :pswitch_8
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LEI;->A00:LX/05on;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    invoke-virtual {v0, v2, v2}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "mention_span"

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0C5K;

    iget-object v1, v1, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_c
    check-cast v3, LX/0C5K;

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0C5K;->A03:Ljava/lang/String;

    :cond_12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v3, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Cw8;->A05:LX/0Cw8;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    move-object v3, v0

    goto :goto_c

    :cond_14
    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KUu;

    if-eqz v5, :cond_16

    iget-object v2, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/03C7;LX/0KUu;Ljava/lang/Integer;)LX/03C7;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02(LX/03C7;LX/03C7;)LX/03C7;

    move-result-object v3

    :goto_e
    if-eqz v5, :cond_15

    iget-object v0, v5, LX/0KUu;->A09:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_f
    const/16 v2, 0x17ff

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v2}, LX/03C7;->A06(LX/03C7;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v2

    return-object v2

    :cond_15
    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03C7;->A05(LX/03C7;Ljava/lang/Integer;)LX/03C7;

    move-result-object v3

    goto :goto_e

    :pswitch_a
    check-cast v1, LX/0R5L;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YnJ;->A07:LX/14dz;

    iget-object v8, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mmg;

    iget-object v9, v1, LX/0R5L;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0R5L;->A02:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v0, v1, LX/0R5L;->A04:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    const-string v2, "player_impl"

    const-string v0, "media_prism"

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0R5L;->A03:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v0, "project_id"

    invoke-virtual {v3, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v1, LX/0R5L;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "retry_attempt_number"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    const/4 v12, 0x1

    new-instance v7, LX/0YnJ;

    invoke-direct/range {v7 .. v12}, LX/0YnJ;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v6, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ufr;

    const-string v3, "MediaPrismTelemetry"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0L5X;

    invoke-direct {v2, v3, v0}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v2, LX/0L5X;->A0B:LX/0R5L;

    iput-object v7, v2, LX/0L5X;->A05:LX/0YnJ;

    iput-object v6, v2, LX/0L5X;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0L5X;->A06:LX/0Ufr;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v3

    const/16 v0, 0x200

    new-instance v1, LX/0boK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0boK;->A00:I

    iput-object v3, v1, LX/0boK;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0boK;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0boK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0boK;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0L5X;->A0D:LX/0boK;

    const/16 v0, 0x8

    new-instance v1, LX/0idp;

    invoke-direct {v1, v2, v0}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WnY;

    invoke-direct {v0, v1}, LX/0WnY;-><init>(LX/0idp;)V

    iput-object v0, v2, LX/0L5X;->A0C:LX/0WnY;

    new-instance v0, LX/0UD1;

    invoke-direct {v0}, LX/0UD1;-><init>()V

    iput-object v0, v2, LX/0L5X;->A0A:LX/0UD1;

    new-instance v0, LX/0XDB;

    invoke-direct {v0}, LX/0XDB;-><init>()V

    iput-object v0, v2, LX/0L5X;->A0E:LX/0XDB;

    new-instance v0, LX/0TkE;

    invoke-direct {v0}, LX/0TkE;-><init>()V

    iput-object v0, v2, LX/0L5X;->A09:LX/0TkE;

    new-instance v0, LX/0Tk3;

    invoke-direct {v0}, LX/0Tk3;-><init>()V

    iput-object v0, v2, LX/0L5X;->A07:LX/0Tk3;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0L5X;->A0G:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0L5X;->A04:J

    iput-wide v0, v2, LX/0L5X;->A03:J

    new-instance v0, LX/0eBn;

    invoke-direct {v0, v2}, LX/0eBn;-><init>(LX/0L5X;)V

    iput-object v0, v2, LX/0L5X;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/0eBl;

    invoke-direct {v0, v2}, LX/0eBl;-><init>(LX/0L5X;)V

    iput-object v0, v2, LX/0L5X;->A0H:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    check-cast v1, LX/0C28;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x74423897

    if-eq v2, v0, :cond_1a

    const v0, -0x58ee5938

    if-eq v2, v0, :cond_19

    const v0, 0x27c6ed

    if-ne v2, v0, :cond_1b

    const-string v0, "Time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0leT;->A02:Ljava/lang/Object;

    :goto_10
    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_19
    const-string v0, "RepresentationID"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q7N;

    iget-object v2, v0, LX/0Q7N;->A04:Ljava/lang/String;

    return-object v2

    :cond_1a
    const-string v0, "Number"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0leT;->A00:Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    iget-object v0, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q7N;

    iget-wide v2, v0, LX/0Q7N;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v2, v4, LX/0leT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wjf;

    iget-object v0, v2, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->Dkv()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x5

    :goto_11
    new-instance v2, LX/0MXH;

    invoke-direct {v2, v0}, LX/0MXH;-><init>(I)V

    return-object v2

    :cond_1d
    iget-object v1, v4, LX/0leT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    iget-boolean v0, v1, LX/0G1K;->A04:Z

    iget-object v4, v4, LX/0leT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WNK;

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, LX/0WNK;->A02()V

    :cond_1e
    :goto_12
    const/4 v0, 0x6

    goto :goto_11

    :cond_1f
    iget-wide v0, v1, LX/0G1K;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, v2, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->isPlaying()Z

    move-result v2

    iget-object v1, v4, LX/0WNK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1e

    iget-object v7, v4, LX/0WNK;->A01:LX/0F40;

    if-eqz v7, :cond_1e

    iget v0, v7, LX/0F40;->A02:I

    sub-int/2addr v6, v0

    iget v0, v7, LX/0F40;->A01:I

    add-int/2addr v6, v0

    invoke-virtual {v7, v6}, LX/0F40;->A00(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    iput-object v5, v4, LX/0WNK;->A02:LX/0PO9;

    if-eqz v2, :cond_1e

    iget-object v0, v4, LX/0WNK;->A00:LX/0WKl;

    iget-object v0, v0, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget-object v1, v0, LX/0R2i;->A02:LX/0Cn7;

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0WNK;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    if-nez v2, :cond_1e

    invoke-static {v4, v5, v6}, LX/0WNK;->A01(LX/0WNK;Ljava/lang/Integer;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WNK;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/0WNK;->A00:LX/0WKl;

    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto :goto_12

    :cond_21
    if-eqz v2, :cond_1e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WNK;->A03:Ljava/lang/Integer;

    goto :goto_12

    :cond_22
    invoke-static {v4, v5, v6}, LX/0WNK;->A01(LX/0WNK;Ljava/lang/Integer;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WNK;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/0WNK;->A00:LX/0WKl;

    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v4}, LX/0WNK;->A02()V

    iget v3, v7, LX/0F40;->A01:I

    move v2, v3

    const/4 v1, 0x0

    if-ge v3, v1, :cond_24

    const/4 v3, 0x0

    :cond_24
    if-lt v6, v3, :cond_25

    iget v0, v7, LX/0F40;->A00:I

    add-int/lit8 v3, v0, -0x1

    invoke-static {v2, v1}, LX/0221;->A0J(II)I

    move-result v0

    if-ge v3, v0, :cond_25

    move v3, v0

    :cond_25
    invoke-static {v4, v5, v3}, LX/0WNK;->A00(LX/0WNK;Ljava/lang/Integer;I)V

    goto/16 :goto_12

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
