.class public final LX/024u;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ouo;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0Ouo;)V
    .locals 0

    iput-object p2, p0, LX/024u;->A00:LX/0Ouo;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v0, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/024u;->A00:LX/0Ouo;

    iget-object v0, v5, LX/0Ouo;->A08:LX/0mng;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Ouo;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v2}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0GDJ;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Ouo;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0L4L;

    iget-boolean v1, v2, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0L4L;->A1G:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v5, LX/0Ouo;->A0F:LX/0GDJ;

    iget-object v0, v3, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/021P;->A2r:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0OXE;->A00:LX/0oaa;

    invoke-interface {v0, v2, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v10, v5, LX/0Ouo;->A08:LX/0mng;

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0mng;->Bqm()I

    move-result v9

    invoke-interface {v10}, LX/0mng;->CDS()I

    move-result v8

    if-gt v9, v8, :cond_1

    :goto_0
    iget-object v7, v5, LX/0Ouo;->A0L:LX/14dz;

    iget-object v13, v5, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10, v7, v9}, LX/0MxQ;->A00(LX/0mng;LX/14dz;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v13, v1, v7}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v10, v9}, LX/0NQA;->A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, v5, LX/0Ouo;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v5, LX/0Ouo;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v10}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0NQA;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    if-lt v0, v2, :cond_4

    invoke-static {v10, v7, v9}, LX/0MxQ;->A00(LX/0mng;LX/14dz;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x60ea55d6

    const-string v1, "itas-android"

    invoke-static {v3, v1, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v13}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v11

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x168

    invoke-static {v2, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v12

    const/16 v0, 0x3c2

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v11

    const/16 v0, 0x1f2

    invoke-static {v2, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0MsT;->A00:LX/0MsT;

    invoke-virtual {v0, v13, v14, v12, v11}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;

    move-result-object v0

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v2}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-eq v9, v8, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00212474L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0GDJ;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_6
    invoke-static {v3, v7}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v12

    const v0, 0x4ab49b26    # 5918099.0f

    invoke-static {v3, v1, v0}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    iget-object v10, v5, LX/0Ouo;->A0J:Ljava/util/Set;

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v12, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-eq v2, v0, :cond_a

    iget-object v8, v5, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0NbN;->A0M(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x63280190

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbN;->A0N(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x53e076fd

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v13, v5, LX/0Ouo;->A07:LX/0Uiu;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x1ed

    invoke-static {v11, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v12, LX/021P;->A3s:Z

    if-nez v0, :cond_a

    sget-object v7, LX/0LOl;->A06:LX/0MyF;

    const v0, 0x3e4ae8c6

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x428cc81c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09VP;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v12, v1, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v14, 0x161

    invoke-static {v14}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v0

    const v13, 0x7977eb0

    invoke-static {v11, v0, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x4fa9081c

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v7

    const-wide/16 v1, 0x2710

    cmp-long v0, v7, v1

    if-lez v0, :cond_a

    :cond_7
    invoke-static {v14}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a1000a29e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v11, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0}, LX/0Ouo;->A00(Z)LX/0mG8;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v3, v4, v12, v0}, LX/0Ouo;->A04(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;)V

    return-void

    :cond_a
    iget-object v1, v5, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-interface {v11, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Ouo;->A00(Z)LX/0mG8;

    move-result-object v0

    goto :goto_1
.end method
