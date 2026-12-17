.class public final LX/0bix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bix;->$t:I

    iput-object p1, p0, LX/0bix;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JWa;

    invoke-virtual {p0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic Fpo(Ljava/lang/Object;Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0bix;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0HYb;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v2, v0, LX/0JWr;->A0L:LX/0cay;

    if-nez v2, :cond_a

    const-string v0, "searchHomeViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0HVU;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXC;

    iget-object v2, v0, LX/0JXC;->A00:LX/0cay;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0HVU;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXD;

    iget-object v2, v0, LX/0JXD;->A03:LX/0cay;

    :goto_0
    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0cay;->A0C:LX/0bbS;

    iget-object v0, p1, LX/0HVU;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v2, LX/0cay;->A06:LX/0bSl;

    invoke-static {p2, v0, v1, v2}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0OFC;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0OFC;->A01:LX/0POX;

    instance-of v0, v1, LX/0O7M;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v5

    check-cast v1, LX/0O7M;

    iget-object v6, v1, LX/0O7M;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0P5b;->A04:LX/0P5b;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0OGO;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0OGO;->A01:LX/0bAs;

    instance-of v0, v1, LX/0O3L;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v5

    check-cast v1, LX/0O3L;

    iget-object v6, v1, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0P5b;->A03:LX/0P5b;

    :goto_1
    iget-object v0, p1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0OHX;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0cay;->A04(Landroid/view/View;LX/0OHX;)V

    iget-object v0, p1, LX/0OHX;->A01:LX/0QXC;

    invoke-virtual {v0}, LX/0QXC;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v7, v0, LX/0HXV;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    invoke-virtual {v2}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v6, v0, LX/0HXV;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v2}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v5, v0, LX/0HXV;->A00:LX/0bHV;

    if-nez v5, :cond_2

    sget-object v5, LX/0bHV;->A0F:LX/0bHV;

    :cond_2
    invoke-virtual {v2}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v4

    invoke-static {v2}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0JWa;->A3t()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0OHX;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    new-instance v1, LX/0HRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HRc;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HRc;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0HRc;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0HRc;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HRc;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0HRc;->A00:LX/0bHV;

    iput-object v0, v1, LX/0HRc;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, LX/0cay;->A05(Landroid/view/View;LX/0HRc;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0OHX;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v7, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v3, :cond_9

    invoke-virtual {v7}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0cay;->A04(Landroid/view/View;LX/0OHX;)V

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OHX;->A01:LX/0QXC;

    invoke-virtual {v0}, LX/0QXC;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v3}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0ER4;->A23()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v4, v2, LX/0HXV;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    iget-object v3, v2, LX/0HXV;->A06:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v2, v2, LX/0HXV;->A00:LX/0bHV;

    if-nez v2, :cond_6

    sget-object v2, LX/0bHV;->A0F:LX/0bHV;

    :cond_6
    iget-object v0, p1, LX/0OHX;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    new-instance v1, LX/0HRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HRc;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HRc;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0HRc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HRc;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0HRc;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0HRc;->A00:LX/0bHV;

    iput-object v0, v1, LX/0HRc;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0cay;->A05(Landroid/view/View;LX/0HRc;)V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/0JWa;->A0Z:LX/0lB5;

    invoke-interface {v0, p1, p2}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0dbD;

    invoke-static {p0, p2, p1}, LX/0bix;->A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;

    move-result-object v3

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v2

    iget-object v1, v3, LX/0cay;->A0C:LX/0bbS;

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, p1, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cay;->A0D:LX/0bZm;

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bix;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wld;

    iget-object v2, v3, LX/0Wld;->A00:LX/0QKG;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0QKG;->A03:Ljava/lang/String;

    const-string v0, "inform_module:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v1, p1, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Wld;->A04:LX/06il;

    iget-object v0, v2, LX/0QKG;->A00:LX/0bXm;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/0HYb;

    invoke-static {p0, p2, p1}, LX/0bix;->A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;

    move-result-object v2

    :cond_a
    iget-object v1, v2, LX/0cay;->A0C:LX/0bbS;

    iget-object v0, p1, LX/0HYb;->A00:LX/0GVV;

    invoke-static {v0}, LX/0GZ0;->A00(LX/04yQ;)LX/0GZ0;

    move-result-object v0

    invoke-static {v0}, LX/0Ryv;->A00(LX/0GZ0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v2, LX/0cay;->A07:LX/0bXm;

    invoke-static {p2, v0, v1, v2}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    :cond_b
    return-void

    :pswitch_9
    check-cast p1, LX/0HXY;

    invoke-static {p0, p2, p1}, LX/0bix;->A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;

    move-result-object v5

    iget-object v6, p1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0P5b;->A02:LX/0P5b;

    iget-object v0, p1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0HD7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HD7;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v1, v4, LX/0HD7;->A00:LX/0P5b;

    iput-object v0, v4, LX/0HD7;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v5, LX/0cay;->A0C:LX/0bbS;

    iget-object v1, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const-string v0, "prompt_pills_"

    :goto_4
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v5, LX/0cay;->A04:LX/0bPm;

    invoke-static {p2, v0, v1, v5}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    return-void

    :cond_c
    const-string v0, "search_plugin_"

    goto :goto_4

    :cond_d
    const-string v0, "vpvd_"

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/0IMF;

    invoke-static {p0, p2, p1}, LX/0bix;->A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;

    move-result-object v3

    iget-object v1, v3, LX/0cay;->A0C:LX/0bbS;

    invoke-virtual {p1}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v4

    iget-object v0, v3, LX/0cay;->A05:LX/0bbB;

    goto :goto_6

    :pswitch_b
    check-cast p1, LX/0IMF;

    invoke-static {p0, p2, p1}, LX/0bix;->A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;

    move-result-object v3

    iget-object v1, v3, LX/0cay;->A0C:LX/0bbS;

    invoke-virtual {p1}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v4

    iget-object v0, v3, LX/0cay;->A02:LX/0bbI;

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/0OH5;

    invoke-static {p0, p2, p1}, LX/0bix;->A00(LX/0bix;Ljava/lang/Object;Ljava/lang/Object;)LX/0cay;

    move-result-object v3

    iget-object v5, v3, LX/0cay;->A0C:LX/0bbS;

    iget-object v0, p1, LX/0OH5;->A00:LX/0Ulq;

    iget v4, v0, LX/0Ulq;->A00:I

    iget-object v0, p1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, p1, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cay;->A0F:LX/0bZn;

    :goto_6
    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v3, LX/0cay;->A01:LX/06il;

    :goto_7
    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
