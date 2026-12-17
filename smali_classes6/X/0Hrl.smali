.class public final LX/0Hrl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hrl;->$t:I

    iput-object p1, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Hrl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/04Jt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0GNG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0mzF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mzF;->A01:LX/0Xo3;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0ZuK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZuK;->A04:LX/0CxK;

    :goto_1
    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    goto :goto_3

    :pswitch_5
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, LX/0ptk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    instance-of v0, p1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    :cond_2
    :goto_3
    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v2

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v1, v0, LX/07Kp;->A11:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0Dvp;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v0, v0, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NH;

    iget-object v0, v1, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/06NH;->A03:LX/06lg;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    goto :goto_5

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Qj;

    iget-object v0, v2, LX/08Qj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_4

    iget-object v1, v2, LX/08Qj;->A00:LX/0JaI;

    const-string v0, "source_collection_url"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v3, v0}, LX/0JaI;->AOH(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/08Qj;->A01:LX/0AHG;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AHG;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qj;

    iget-object v0, v0, LX/08Qj;->A00:LX/0JaI;

    invoke-interface {v0, p1}, LX/0JaI;->Fh0(Ljava/lang/String;)V

    :cond_5
    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0TPM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0TPM;->A2n:Z

    iput-boolean v0, p1, LX/0TPM;->A2Z:Z

    iput-boolean v1, p1, LX/0TPM;->A2g:Z

    goto :goto_6

    :pswitch_d
    check-cast p1, LX/0GjP;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m4m;

    iget-object v0, v4, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    iget-object v8, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v3

    invoke-static {v4}, LX/0m4m;->A02(LX/0m4m;)LX/0Gpy;

    move-result-object v5

    sget-object v0, LX/0GzV;->A03:LX/0GzV;

    invoke-static {p1, v1}, LX/0Lz1;->A00(LX/0GjP;Z)LX/0HEx;

    move-result-object v2

    sget-object v1, LX/0YhX;->A02:LX/0YhX;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_e
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4, p1}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v3, v0, LX/01CQ;->A01:LX/0A9K;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    iget-object v2, v0, LX/07Vx;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/09sD;

    move-result-object v1

    const-string v0, "visual_search_auto_tag"

    invoke-virtual {v1, p1, v0, v2}, LX/09sD;->A01(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/0TPM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0TPM;->A2n:Z

    goto :goto_6

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RKf;->A00:LX/0RKf;

    iget-object v0, p0, LX/0Hrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A00:LX/06lg;

    invoke-virtual {v1, v0, p1}, LX/0RKf;->A01(LX/06lg;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_10
    .end packed-switch
.end method
