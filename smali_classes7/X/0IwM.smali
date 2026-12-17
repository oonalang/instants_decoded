.class public final LX/0IwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;
.implements LX/0Lur;
.implements LX/0Lwl;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/ImageView;

.field public A06:LX/02Kp;

.field public A07:LX/0BNj;

.field public A08:LX/06lg;

.field public A09:LX/024k;

.field public A0A:LX/06ey;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0S5w;

.field public A0D:LX/0Mcs;

.field public A0E:LX/0Mfv;

.field public A0F:LX/0EtN;

.field public A0G:LX/09Mb;

.field public A0H:LX/0Fah;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Z


# virtual methods
.method public final A00()V
    .locals 4

    const v0, 0x4c02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "instagram_nametag"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    iget-object v2, p0, LX/0IwM;->A07:LX/0BNj;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0BNj;->A03:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0BNj;->A05:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v1, v2, LX/0BNj;->A03:Landroid/os/Handler;

    iput-object v1, v2, LX/0BNj;->A05:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BNj;->A0E:Z

    :cond_2
    iget-object v3, p0, LX/0IwM;->A0F:LX/0EtN;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0EtN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v3, LX/0EtN;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0IwM;->A04:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0IwM;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/0IwM;->A09:LX/024k;

    if-eqz v3, :cond_2

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v3, LX/024k;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "scanMarksView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/024k;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "textView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "/activate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/activate/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0IwM;->A0H:LX/0Fah;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fah;->A0E(LX/0Fah;)V

    :cond_1
    iget-object v1, p0, LX/0IwM;->A07:LX/0BNj;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BNj;->A0E:Z

    :cond_2
    iget-object v0, p0, LX/0IwM;->A0G:LX/09Mb;

    invoke-virtual {v0, p1, v2}, LX/09Mb;->A00(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IwM;->A0D:LX/0Mcs;

    invoke-interface {v0}, LX/0Mcs;->EPb()V

    return-void

    :catch_0
    :cond_3
    invoke-static {p1}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0Bq1;->A00(Ljava/lang/String;)LX/0Mwc;

    move-result-object v0

    instance-of v0, v0, LX/06V4;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IwM;->A0G:LX/09Mb;

    invoke-virtual {v0, p1, v2}, LX/09Mb;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IwM;->A02:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic AL6(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, LX/08Oa;->A0h:LX/08Oa;

    if-ne p1, v0, :cond_1

    iget v1, p0, LX/0IwM;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Unexpected filtered state"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EtN(FF)V
    .locals 6

    float-to-double v4, p1

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0IwM;->A00:F

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/08Oa;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_b

    check-cast p3, LX/08d3;

    iget-object v1, p3, LX/08d3;->A00:Lcom/instagram/user/model/User;

    :goto_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x515efa03

    const-string v6, "itas-android"

    invoke-static {v1, v6, v0, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, p0, LX/0IwM;->A0F:LX/0EtN;

    if-eqz v3, :cond_b

    const v2, -0x569faa43

    invoke-static {v0, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v5, v2, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03E3;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v2, v3, LX/0EtN;->A0G:LX/03E3;

    iget-object v0, v3, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0EtN;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b1e7d

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0c68

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0EtN;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5e897a82

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0EtN;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0EtN;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b27b3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    iput-object v0, v3, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->setDelegate(LX/0LxA;)V

    iget-object v1, v3, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0Eet;->A00:LX/0Eet;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v6, v3, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    if-eqz v6, :cond_a

    iget-object v8, v3, LX/0EtN;->A0A:LX/06ey;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_2

    const-string v0, "profilePhotoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p3, LX/08d2;

    iget-object v1, p3, LX/08d2;->A00:Lcom/instagram/user/model/User;

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v8, v0, v1, v7, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v1, :cond_3

    const-string v0, "usernameView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/ui/widget/nametag/UsernameTextView;->setName(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "fullNameView"

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget v0, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    if-lez v0, :cond_8

    invoke-static {v6}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    :goto_2
    iget-object v0, v3, LX/0EtN;->A06:LX/0DeZ;

    iput-boolean v4, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v1, v3, LX/0EtN;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_8
    iget-object v0, v6, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "userContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method
