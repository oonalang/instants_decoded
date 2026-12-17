.class public final LX/0olI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olI;->$t:I

    iput-object p3, p0, LX/0olI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0olI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0olI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0olI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jC3;

    iget-object v1, v2, LX/0jC3;->A01:LX/0Zwz;

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0jC3;->A03()V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ko9;

    iget-object v3, v0, LX/0Ko9;->A00:LX/05S4;

    invoke-static {v3}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v2

    iget-object v1, v3, LX/05S4;->A03:LX/00kx;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Ikq;->A06()V

    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nar;->A0K:LX/0IeQ;

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, LX/091P;

    iget-object v0, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ur0;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_12

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v4, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0FOl;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v1, LX/0Gxb;->A6G:LX/0Gxb;

    const/16 v0, 0x8bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0, v3}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ikt;

    check-cast v2, LX/04u5;

    sget-object v0, LX/0j8l;->A00:LX/0j8l;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_2
    :goto_1
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0Uen;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FDA;

    iget-object v1, v0, LX/0FDA;->A00:LX/06bz;

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0Uen;->Ahf(Landroid/content/Context;LX/06bz;)LX/0Uen;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gia;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const v0, 0x7f1360e0

    goto :goto_2

    :cond_6
    const v0, 0x7f13610d

    goto :goto_2

    :cond_7
    const v0, 0x7f1360f9    # 1.9590003E38f

    :goto_2
    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09KW;

    iget-object v0, v0, LX/09KW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v0, LX/0Xti;->A03:LX/0Xti;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Xti;->A04:LX/0Xti;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Xti;->A05:LX/0Xti;

    return-object v0

    :cond_8
    :pswitch_9
    sget-object v0, LX/0Xti;->A02:LX/0Xti;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    iget-object v1, v0, LX/02O1;->A01:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135eec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/0kQn;->A01:I

    invoke-virtual {v3}, LX/0kQn;->A03()V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TQl;

    iget-object v0, v1, LX/0Spo;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaV;

    invoke-static {v5, v4}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QnJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0QnJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0QnJ;->A00:LX/0TQl;

    iput-object v2, v3, LX/0QnJ;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v3, LX/0QnJ;->A03:LX/0oaV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0QnJ;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0QnJ;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0QnJ;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0QnJ;->A07:Ljava/util/Map;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x37b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0QnJ;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kRn;

    iget-object v5, v6, LX/0kRn;->A00:Landroid/content/Context;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    :goto_3
    iget-object v0, v6, LX/0kRn;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    if-eqz v5, :cond_12

    if-eqz v4, :cond_12

    iget-object v3, v6, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XVp;->A07:LX/0XVp;

    const/16 v1, 0x43

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, v5, v6}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPR;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0aPR;->A02()V

    goto/16 :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Xc;

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0}, LX/07xs;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JEp;

    iget-object v0, v2, LX/0JEp;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-boolean v0, v2, LX/0MER;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEd;

    iget-object v0, v0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_c
    iget-boolean v0, v2, LX/0MER;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEd;

    iget-object v0, v0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A07:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132067

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    :goto_6
    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NZ8;

    iget-object v1, v2, LX/0NZ8;->A06:LX/0Qy7;

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    invoke-static {v2}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-boolean v0, v0, LX/0I0O;->A02:Z

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f134c0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HRy;

    iget-object v2, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FMG;

    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gea;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v3}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v0, v3, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A05:Ljava/lang/String;

    new-instance v5, LX/06hd;

    invoke-direct {v5, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v3}, LX/0HRy;->A0C(LX/0HRy;)V

    goto/16 :goto_7

    :cond_f
    const-string v0, "REPORT"

    invoke-static {v3, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FMG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v5, v6, v1, v0}, LX/0Tzv;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v9

    new-instance v7, LX/0XcC;

    invoke-direct {v7, v6, v3, v2}, LX/0XcC;-><init>(Lcom/instagram/common/session/UserSession;LX/0HRy;LX/0FMG;)V

    invoke-static {v3}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v8, v0, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0Tzv;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_10
    iget-object v3, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HRy;

    iget-object v2, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMG;

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dv6;

    iget-object v1, v0, LX/0Dv6;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0HRy;->A0F(LX/0HRy;LX/0FMG;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_7

    :pswitch_11
    iget-object v2, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K4j;

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v1, v0, LX/0HUT;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    iget-object v0, v0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v0, v0, LX/0GGb;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0K4j;->A0s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_12
    iget-object v3, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dv6;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v1, v3, LX/0Dv6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0Dv6;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7b;

    iget-object v1, v2, LX/0B7b;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_13
    iget-object v1, p0, LX/0olI;->A00:Ljava/lang/Object;

    check-cast v1, LX/091P;

    iget-object v0, p0, LX/0olI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ur0;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    iget-object v1, p0, LX/0olI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rm2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rm2;->A03:LX/0nll;

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
