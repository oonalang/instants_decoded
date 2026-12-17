.class public final LX/0lAN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAN;->$t:I

    iput-object p3, p0, LX/0lAN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 98

    move-object/from16 v4, p0

    iget v0, v4, LX/0lAN;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x8007

    iget-object v9, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RIj;

    iget-object v0, v9, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01sE;

    iget-object v7, v9, LX/0RIj;->A02:LX/06lg;

    iget-object v1, v9, LX/0RIj;->A0B:LX/0N8y;

    iget-object v6, v1, LX/0N8y;->A06:LX/0Uiu;

    const/16 v0, 0xf

    new-instance v5, LX/0fol;

    invoke-direct {v5, v9, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0N8y;->A05:LX/0pao;

    iget-object v1, v1, LX/0N8y;->A00:Landroid/os/Bundle;

    const-string v0, "bundle_extra_should_launch_profile_as_activity"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v1

    invoke-static {v7, v6, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/01sE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Vln;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Vln;->A00:LX/06lg;

    iput-object v0, v9, LX/0Vln;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0Vln;->A03:LX/06ey;

    iput-object v2, v9, LX/0Vln;->A06:LX/0nkc;

    iput-object v7, v9, LX/0Vln;->A01:LX/06lg;

    iput-object v0, v9, LX/0Vln;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0Vln;->A02:LX/06ey;

    iput-object v5, v9, LX/0Vln;->A07:LX/0pip;

    iput-object v3, v9, LX/0Vln;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Vln;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_0
    iget-object v9, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RIj;

    iget-object v12, v9, LX/0RIj;->A02:LX/06lg;

    iget-object v11, v9, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v14, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v10, LX/0fol;

    invoke-direct {v10, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LX/0RIj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vmi;

    iget-object v0, v9, LX/0RIj;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pz4;

    iget-object v0, v9, LX/0RIj;->A0C:LX/0ROf;

    iget-object v6, v0, LX/0ROf;->A07:LX/0Q3z;

    iget-object v13, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v13, LX/0PJc;

    iget-object v0, v9, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0fol;

    invoke-direct {v5, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v14, LX/0N8y;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0fol;

    invoke-direct {v4, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LX/0RIj;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0mbo;

    invoke-direct {v0, v2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0gAG;

    invoke-direct {v3, v0}, LX/0gAG;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v14, LX/0N8y;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0cal;

    invoke-direct {v2, v0}, LX/0cal;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LX/0RIj;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PjG;

    invoke-static {v12, v11, v8, v7, v6}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0Qp3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Qp3;->A03:LX/06lg;

    iput-object v11, v9, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0Qp3;->A0W:LX/0pip;

    iput-object v8, v9, LX/0Qp3;->A0N:LX/0Vmi;

    iput-object v7, v9, LX/0Qp3;->A0T:LX/0Pz4;

    iput-object v6, v9, LX/0Qp3;->A0O:LX/0Q3z;

    iput-object v13, v9, LX/0Qp3;->A0S:LX/0PJc;

    iput-object v5, v9, LX/0Qp3;->A0X:LX/0pip;

    iput-object v4, v9, LX/0Qp3;->A0Y:LX/0pip;

    iput-object v3, v9, LX/0Qp3;->A0U:LX/0nbu;

    iput-object v2, v9, LX/0Qp3;->A0V:Ljava/lang/Runnable;

    iput-object v0, v9, LX/0Qp3;->A0R:LX/0PjG;

    const/16 v0, 0x3c

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0C:LX/03xc;

    const/16 v0, 0x39

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A08:LX/03xc;

    const/16 v0, 0x3f

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0H:LX/03xc;

    const/4 v2, 0x5

    new-instance v0, LX/0TyN;

    invoke-direct {v0, v9, v2}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Qp3;->A09:LX/03xc;

    const/16 v0, 0x3e

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0E:LX/03xc;

    const/16 v0, 0x3b

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0B:LX/03xc;

    const/16 v0, 0x41

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0J:LX/03xc;

    const/4 v2, 0x7

    new-instance v0, LX/0TjL;

    invoke-direct {v0, v9, v2}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Qp3;->A02:LX/0TjL;

    const/4 v2, 0x6

    new-instance v0, LX/0TjL;

    invoke-direct {v0, v9, v2}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Qp3;->A01:LX/0TjL;

    new-instance v0, LX/0PIg;

    invoke-direct {v0, v9}, LX/0PIg;-><init>(LX/0Qp3;)V

    iput-object v0, v9, LX/0Qp3;->A0P:LX/0PIg;

    const/16 v0, 0x40

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0I:LX/03xc;

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A06:LX/03xc;

    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0A:LX/03xc;

    const/16 v0, 0x3d

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0D:LX/03xc;

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A05:LX/03xc;

    const/16 v0, 0x42

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A0K:LX/03xc;

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A04:LX/03xc;

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, v9, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Qp3;->A0F:LX/03xc;

    const/16 v0, 0x38

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Qp3;->A07:LX/03xc;

    const/16 v1, 0xb

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, v9, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Qp3;->A0G:LX/03xc;

    goto/16 :goto_0

    :pswitch_1
    iget-object v9, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RIj;

    iget-object v8, v9, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RIj;->A0B:LX/0N8y;

    iget-object v6, v0, LX/0N8y;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0N8y;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v4, LX/0mbf;

    invoke-direct {v4, v9, v0}, LX/0mbf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0RIj;->A0A:LX/0NGO;

    const/16 v0, 0x1b

    invoke-static {v9, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v9, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v0

    invoke-static {v8, v6, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0Pg9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Pg9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0Pg9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0Pg9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0Pg9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0Pg9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0Pg9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0Pg9;->A01:LX/0NGO;

    iput-object v1, v9, LX/0Pg9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0Pg9;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x8005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RIj;

    iget-object v7, v8, LX/0RIj;->A02:LX/06lg;

    iget-object v6, v8, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v1, LX/0N8y;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xe

    new-instance v5, LX/0fol;

    invoke-direct {v5, v9, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0N8y;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fol;

    invoke-direct {v3, v9, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0fol;

    invoke-direct {v2, v9, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xc

    new-instance v1, LX/0fol;

    invoke-direct {v1, v8, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v12

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v10

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x18

    new-instance v8, LX/07AJ;

    invoke-direct {v8, v0, v3}, LX/07AJ;-><init>(ILX/07nn;)V

    const/16 v0, 0x39

    new-instance v5, LX/0RbP;

    invoke-direct {v5, v0}, LX/0RbP;-><init>(I)V

    const/16 v0, 0xd

    new-instance v4, LX/0Tee;

    invoke-direct {v4, v7, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Tee;

    invoke-direct {v3, v7, v9}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Vmi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Vmi;->A01:LX/06lg;

    iput-object v6, v9, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0Vmi;->A07:Ljava/lang/String;

    iput-object v12, v9, LX/0Vmi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0Vmi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    iput-object v0, v9, LX/0Vmi;->A00:LX/1Cdl;

    iput-object v7, v9, LX/0Vmi;->A02:LX/06lg;

    iput-object v6, v9, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0Vmi;->A08:Ljava/lang/String;

    iput-object v12, v9, LX/0Vmi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0Vmi;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0Vmi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Vmi;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0Vmi;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v5, v9, LX/0Vmi;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v4, v9, LX/0Vmi;->A0F:LX/10AB;

    iput-object v3, v9, LX/0Vmi;->A0G:LX/10AB;

    new-instance v0, LX/0RXf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Vmi;->A05:LX/0RXf;

    const/16 v0, 0x9

    new-instance v2, LX/0OcM;

    invoke-direct {v2, v9, v0}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0RoL;

    invoke-direct {v0, v9, v1}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0N2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N2h;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N2h;->A03:LX/10AB;

    iput-object v0, v1, LX/0N2h;->A07:LX/17zO;

    iput-object v8, v1, LX/0N2h;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0N2h;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0N2h;->A02:LX/10AB;

    iput-object v3, v1, LX/0N2h;->A04:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Vmi;->A06:LX/0N2h;

    goto/16 :goto_0

    :pswitch_3
    iget-object v9, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RIj;

    iget-object v13, v9, LX/0RIj;->A02:LX/06lg;

    iget-object v12, v9, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0RIj;->A0B:LX/0N8y;

    iget-object v11, v2, LX/0N8y;->A05:LX/0pao;

    iget-object v10, v2, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0N8y;->A08:Ljava/lang/String;

    iget-object v7, v9, LX/0RIj;->A0t:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0RIj;->A0p:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v5, LX/0fol;

    invoke-direct {v5, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fol;

    invoke-direct {v3, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0N8y;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0fol;

    invoke-direct {v2, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x44

    new-instance v0, LX/0NoI;

    invoke-direct {v0, v9, v1}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v9, LX/0Pj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Pj6;->A00:LX/06lg;

    iput-object v12, v9, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0Pj6;->A05:LX/0pao;

    iput-object v10, v9, LX/0Pj6;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0Pj6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0Pj6;->A07:Ljava/lang/String;

    iput-object v7, v9, LX/0Pj6;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0Pj6;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0Pj6;->A09:LX/0pip;

    iput-object v3, v9, LX/0Pj6;->A08:LX/0pip;

    iput-object v2, v9, LX/0Pj6;->A0A:LX/0pip;

    iput-object v0, v9, LX/0Pj6;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, v9, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Pj6;->A01:LX/03xc;

    const/16 v0, 0x2a

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Pj6;->A02:LX/03xc;

    const/16 v0, 0x2b

    invoke-static {v9, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v9, LX/0Pj6;->A03:LX/03xc;

    new-instance v0, LX/0PHx;

    invoke-direct {v0, v9}, LX/0PHx;-><init>(LX/0Pj6;)V

    iput-object v0, v9, LX/0Pj6;->A06:LX/0PHx;

    goto/16 :goto_0

    :pswitch_4
    iget-object v9, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RIj;

    iget-object v11, v9, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0RIj;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v2, v9, LX/0RIj;->A0B:LX/0N8y;

    iget-object v8, v2, LX/0N8y;->A05:LX/0pao;

    iget-object v0, v2, LX/0N8y;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v7, LX/0fol;

    invoke-direct {v7, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-instance v6, LX/0kcl;

    invoke-direct {v6, v9, v0}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0fol;

    invoke-direct {v5, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0N8y;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fol;

    invoke-direct {v3, v1, v0}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x43

    new-instance v2, LX/0NoI;

    invoke-direct {v2, v9, v0}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAN;

    new-instance v0, LX/0aPo;

    invoke-direct {v0, v1}, LX/0aPo;-><init>(LX/0WAN;)V

    invoke-static {v11, v10, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Pg8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0Pg8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0Pg8;->A00:LX/06ey;

    iput-object v8, v9, LX/0Pg8;->A02:LX/0nfc;

    iput-object v7, v9, LX/0Pg8;->A06:LX/0pip;

    iput-object v6, v9, LX/0Pg8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0Pg8;->A05:LX/0pip;

    iput-object v3, v9, LX/0Pg8;->A07:LX/0pip;

    iput-object v2, v9, LX/0Pg8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0Pg8;->A04:LX/0nbu;

    goto/16 :goto_0

    :pswitch_5
    iget-object v11, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Jmx;

    invoke-static {v11}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v97

    invoke-static {v11}, LX/0Jmx;->A0j(LX/0Jmx;)LX/09Mh;

    move-result-object v96

    invoke-virtual {v11}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v95

    invoke-static {v11}, LX/0Jmx;->A0B(LX/0Jmx;)LX/06ey;

    move-result-object v94

    invoke-static {v11}, LX/0Jmx;->A0O(LX/0Jmx;)LX/0Mfv;

    move-result-object v93

    invoke-static {v11}, LX/0Jmx;->A05(LX/0Jmx;)Landroid/view/View;

    move-result-object v92

    invoke-static {v11}, LX/0Jmx;->A06(LX/0Jmx;)Landroid/view/ViewGroup;

    move-result-object v91

    invoke-static {v11}, LX/0Jmx;->A0J(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v90

    invoke-static {v11}, LX/0Jmx;->A0D(LX/0Jmx;)LX/0nva;

    move-result-object v89

    invoke-static {v11}, LX/0Jmx;->A0r(LX/0Jmx;)LX/0BfJ;

    move-result-object v88

    invoke-static {v11}, LX/0Jmx;->A0k(LX/0Jmx;)LX/0GiM;

    move-result-object v87

    invoke-static {v11}, LX/0Jmx;->A1U(LX/0Jmx;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0Jmx;->A1P(LX/0Jmx;)LX/0Kvn;

    move-result-object v86

    invoke-static {v11}, LX/0Jmx;->A0z(LX/0Jmx;)LX/0Art;

    move-result-object v85

    invoke-static {v11}, LX/0Jmx;->A12(LX/0Jmx;)LX/0Arx;

    move-result-object v84

    invoke-static {v11}, LX/0Jmx;->A0s(LX/0Jmx;)LX/0Aqx;

    move-result-object v83

    invoke-static {v11}, LX/0Jmx;->A0x(LX/0Jmx;)LX/0Ari;

    move-result-object v82

    invoke-static {v11}, LX/0Jmx;->A0p(LX/0Jmx;)LX/0Aqw;

    move-result-object v81

    invoke-static {v11}, LX/0Jmx;->A0u(LX/0Jmx;)LX/0Ar0;

    move-result-object v80

    invoke-static {v11}, LX/0Jmx;->A0y(LX/0Jmx;)LX/0Arq;

    move-result-object v79

    const/4 v1, 0x1

    new-instance v78, LX/0NnZ;

    move-object/from16 v0, v78

    invoke-direct {v0, v11, v1}, LX/0NnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Jmx;->A1G(LX/0Jmx;)LX/02F9;

    move-result-object v77

    const/16 v76, 0x41

    new-instance v75, LX/0Lhn;

    move-object/from16 v1, v75

    move/from16 v0, v76

    invoke-direct {v1, v11, v0}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Jmx;->A0t(LX/0Jmx;)LX/0Aqy;

    move-result-object v74

    invoke-static {v11}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v11}, LX/0Jmx;->A0o(LX/0Jmx;)LX/0Aqv;

    move-result-object v73

    invoke-static {v11}, LX/0Jmx;->A1K(LX/0Jmx;)LX/02Lp;

    move-result-object v72

    const/16 v71, 0x1e

    new-instance v70, LX/0NoI;

    move-object/from16 v1, v70

    move/from16 v0, v71

    invoke-direct {v1, v11, v0}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Jmx;->A0W(LX/0Jmx;)LX/0bdq;

    move-result-object v69

    invoke-static {v11}, LX/0Jmx;->A0S(LX/0Jmx;)LX/05ov;

    move-result-object v68

    invoke-static {v11}, LX/0Jmx;->A0q(LX/0Jmx;)LX/0BAw;

    move-result-object v67

    invoke-static {v11}, LX/0Jmx;->A09(LX/0Jmx;)LX/0C80;

    move-result-object v66

    invoke-static {v11}, LX/0Jmx;->A1b(LX/0Jmx;)LX/0pip;

    move-result-object v65

    invoke-static {v11}, LX/0Jmx;->A1L(LX/0Jmx;)LX/0AB7;

    move-result-object v64

    invoke-static {v11}, LX/0Jmx;->A11(LX/0Jmx;)LX/0Arw;

    move-result-object v63

    invoke-static {v11}, LX/0Jmx;->A1S(LX/0Jmx;)LX/0Kvn;

    move-result-object v62

    invoke-static {v11}, LX/0Jmx;->A0v(LX/0Jmx;)LX/0Ar1;

    move-result-object v61

    invoke-static {v11}, LX/0Jmx;->A1O(LX/0Jmx;)LX/0Kvn;

    move-result-object v60

    invoke-static {v11}, LX/0Jmx;->A0i(LX/0Jmx;)LX/0iZ0;

    move-result-object v59

    invoke-static {v11}, LX/0Jmx;->A0V(LX/0Jmx;)LX/0BdA;

    move-result-object v58

    const/4 v1, 0x2

    new-instance v57, LX/0Lhh;

    move-object/from16 v0, v57

    invoke-direct {v0, v11, v1}, LX/0Lhh;-><init>(Ljava/lang/Object;I)V

    new-instance v56, LX/0Lkc;

    move-object/from16 v0, v56

    invoke-direct {v0, v11, v1}, LX/0Lkc;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x16

    new-instance v55, LX/0Ljx;

    move-object/from16 v0, v55

    invoke-direct {v0, v11, v12}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    new-instance v54, LX/0Lke;

    move-object/from16 v0, v54

    invoke-direct {v0, v11, v1}, LX/0Lke;-><init>(Ljava/lang/Object;I)V

    const/16 v53, 0x45

    new-instance v52, LX/0Lir;

    move-object/from16 v1, v52

    move/from16 v0, v53

    invoke-direct {v1, v11, v0}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v51, LX/0Lir;

    move-object/from16 v0, v51

    invoke-direct {v0, v11, v1}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Jmx;->A0w(LX/0Jmx;)LX/0Ar2;

    move-result-object v50

    invoke-static {v11}, LX/0Jmx;->A0K(LX/0Jmx;)LX/0GiL;

    move-result-object v49

    invoke-static {v11}, LX/0Jmx;->A0E(LX/0Jmx;)LX/02M8;

    move-result-object v48

    invoke-static {v11}, LX/0Jmx;->A0Q(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v47

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v11}, LX/0Jmx;->A10(LX/0Jmx;)LX/0Arv;

    move-result-object v46

    invoke-static {v11}, LX/0Jmx;->A0b(LX/0Jmx;)Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    move-result-object v45

    invoke-static {v11}, LX/0Jmx;->A0e(LX/0Jmx;)LX/0DbG;

    move-result-object v44

    const/16 v43, 0x44

    new-instance v42, LX/0Lir;

    move-object/from16 v1, v42

    move/from16 v0, v43

    invoke-direct {v1, v11, v0}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Jmx;->A0M(LX/0Jmx;)LX/0Mhy;

    move-result-object v41

    invoke-static {v11}, LX/0Jmx;->A1N(LX/0Jmx;)LX/0Kvn;

    move-result-object v40

    const/16 v1, 0x82

    new-instance v39, LX/0voO;

    move-object/from16 v0, v39

    invoke-direct {v0, v11, v1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v38, LX/0RoL;

    move-object/from16 v0, v38

    invoke-direct {v0, v11, v1}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v37, LX/0RoL;

    move-object/from16 v0, v37

    invoke-direct {v0, v11, v1}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v36, LX/0RoL;

    move-object/from16 v0, v36

    invoke-direct {v0, v11, v3}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v35, LX/0ogW;

    move-object/from16 v0, v35

    invoke-direct {v0, v11, v2}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xc

    new-instance v34, LX/0Llb;

    move-object/from16 v1, v34

    invoke-direct {v1, v11, v15}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v33, LX/0oue;

    move-object/from16 v0, v33

    invoke-direct {v0, v11, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0Lkk;

    move-object/from16 v0, v32

    invoke-direct {v0, v11, v3}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x22

    new-instance v31, LX/0Lkk;

    move-object/from16 v0, v31

    invoke-direct {v0, v11, v5}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v30, LX/0Lmo;

    move-object/from16 v0, v30

    invoke-direct {v0, v11, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0LwA;

    const/16 v1, 0x23

    new-instance v29, LX/0Lkk;

    move-object/from16 v0, v29

    invoke-direct {v0, v11, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x24

    new-instance v27, LX/0Lkk;

    move-object/from16 v1, v27

    move/from16 v0, v28

    invoke-direct {v1, v11, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0wcM;

    move-object/from16 v0, v26

    invoke-direct {v0, v11, v3}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v25, LX/0odU;

    move-object/from16 v0, v25

    invoke-direct {v0, v11, v1}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0RoL;

    move-object/from16 v0, v24

    invoke-direct {v0, v11, v5}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0xeN;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v2}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v22, LX/0Lmo;

    move-object/from16 v0, v22

    invoke-direct {v0, v11, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8c

    new-instance v21, LX/0Sqz;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8d

    new-instance v20, LX/0Sqz;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8e

    new-instance v19, LX/0Sqz;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v18, LX/0kal;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v1}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x25

    new-instance v16, LX/0Lkk;

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v1, v11, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v8, LX/0Lmo;

    invoke-direct {v8, v11, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v7, LX/0Lkk;

    invoke-direct {v7, v11, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v6, LX/0Lkk;

    invoke-direct {v6, v11, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0xeN;

    invoke-direct {v5, v11, v12}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x28

    new-instance v4, LX/0Lkk;

    invoke-direct {v4, v11, v13}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0xeN;

    invoke-direct {v3, v11, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0OcN;

    invoke-direct {v2, v11, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2d

    new-instance v1, LX/0odU;

    invoke-direct {v1, v11, v9}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v91 .. v91}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v88 .. v88}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v86 .. v86}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v14, v84

    move-object/from16 v0, v83

    invoke-static {v14, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v82

    move-object/from16 v14, v81

    move-object/from16 v0, v80

    invoke-static {v15, v14, v0}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v79

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x18

    move-object/from16 v0, v77

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v74

    move/from16 v0, v71

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v73

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v72

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v69

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x29

    move-object/from16 v0, v68

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x2a

    move-object/from16 v0, v67

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x2b

    move-object/from16 v0, v66

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v64

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x2e

    move-object/from16 v0, v63

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x2f

    move-object/from16 v0, v62

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x31

    move-object/from16 v0, v61

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x32

    move-object/from16 v0, v60

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x3e

    move-object/from16 v0, v50

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v47

    move/from16 v0, v76

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v46

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v45

    move/from16 v0, v53

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0HJa;

    invoke-direct {v9}, LX/08fd;-><init>()V

    move-object/from16 v0, v97

    iput-object v0, v9, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v96

    iput-object v0, v9, LX/0HJa;->A0K:LX/09Mh;

    move-object/from16 v0, v95

    iput-object v0, v9, LX/0HJa;->A02:LX/06lg;

    move-object/from16 v0, v94

    iput-object v0, v9, LX/0HJa;->A04:LX/06ey;

    move-object/from16 v0, v93

    iput-object v0, v9, LX/0HJa;->A0B:LX/0Mfv;

    move-object/from16 v0, v92

    iput-object v0, v9, LX/0HJa;->A00:Landroid/view/View;

    move-object/from16 v0, v91

    iput-object v0, v9, LX/0HJa;->A01:Landroid/view/ViewGroup;

    iput-object v11, v9, LX/0HJa;->A0b:LX/0Mdl;

    move-object/from16 v0, v90

    iput-object v0, v9, LX/0HJa;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, v89

    iput-object v0, v9, LX/0HJa;->A06:LX/0nva;

    move-object/from16 v0, v88

    iput-object v0, v9, LX/0HJa;->A0P:LX/0BfJ;

    move-object/from16 v0, v87

    iput-object v0, v9, LX/0HJa;->A0L:LX/0GiM;

    move-object/from16 v0, v86

    iput-object v0, v9, LX/0HJa;->A0h:LX/0Kvn;

    move-object/from16 v0, v85

    iput-object v0, v9, LX/0HJa;->A0X:LX/0Art;

    move-object/from16 v0, v84

    iput-object v0, v9, LX/0HJa;->A0a:LX/0Arx;

    move-object/from16 v0, v83

    iput-object v0, v9, LX/0HJa;->A0Q:LX/0Aqx;

    iput-object v15, v9, LX/0HJa;->A0V:LX/0Ari;

    iput-object v14, v9, LX/0HJa;->A0N:LX/0Aqw;

    move-object/from16 v0, v80

    iput-object v0, v9, LX/0HJa;->A0S:LX/0Ar0;

    move-object/from16 v0, v79

    iput-object v0, v9, LX/0HJa;->A0W:LX/0Arq;

    move-object/from16 v0, v78

    iput-object v0, v9, LX/0HJa;->A1I:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v77

    iput-object v0, v9, LX/0HJa;->A0c:LX/02F9;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0HJa;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0HJa;->A1J:LX/17zO;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0HJa;->A1K:LX/17zO;

    move-object/from16 v0, v75

    iput-object v0, v9, LX/0HJa;->A0r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0HJa;->A1M:LX/17zO;

    move-object/from16 v0, v74

    iput-object v0, v9, LX/0HJa;->A0R:LX/0Aqy;

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0HJa;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v73

    iput-object v0, v9, LX/0HJa;->A0M:LX/0Aqv;

    move-object/from16 v0, v72

    iput-object v0, v9, LX/0HJa;->A0d:LX/02Lp;

    move-object/from16 v0, v34

    iput-object v0, v9, LX/0HJa;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v70

    iput-object v0, v9, LX/0HJa;->A0z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v69

    iput-object v0, v9, LX/0HJa;->A0F:LX/0bdq;

    move-object/from16 v0, v68

    iput-object v0, v9, LX/0HJa;->A0D:LX/05ov;

    move-object/from16 v0, v67

    iput-object v0, v9, LX/0HJa;->A0O:LX/0BAw;

    move-object/from16 v0, v66

    iput-object v0, v9, LX/0HJa;->A03:LX/0C80;

    move-object/from16 v0, v65

    iput-object v0, v9, LX/0HJa;->A0j:LX/0pip;

    move-object/from16 v0, v64

    iput-object v0, v9, LX/0HJa;->A0e:LX/0AB7;

    move-object/from16 v0, v63

    iput-object v0, v9, LX/0HJa;->A0Z:LX/0Arw;

    move-object/from16 v0, v62

    iput-object v0, v9, LX/0HJa;->A0i:LX/0Kvn;

    move-object/from16 v0, v33

    iput-object v0, v9, LX/0HJa;->A18:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    iput-object v0, v9, LX/0HJa;->A0T:LX/0Ar1;

    move-object/from16 v0, v60

    iput-object v0, v9, LX/0HJa;->A0g:LX/0Kvn;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0HJa;->A16:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v58

    iput-object v0, v9, LX/0HJa;->A0E:LX/0BdA;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0HJa;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0HJa;->A0w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v57

    iput-object v0, v9, LX/0HJa;->A1B:LX/10AB;

    move-object/from16 v0, v56

    iput-object v0, v9, LX/0HJa;->A1E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v55

    iput-object v0, v9, LX/0HJa;->A1D:LX/10AB;

    move-object/from16 v0, v54

    iput-object v0, v9, LX/0HJa;->A1L:LX/17zO;

    move-object/from16 v0, v52

    iput-object v0, v9, LX/0HJa;->A17:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0HJa;->A19:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0HJa;->A0U:LX/0Ar2;

    move-object/from16 v0, v49

    iput-object v0, v9, LX/0HJa;->A09:LX/0GiL;

    move-object/from16 v0, v48

    iput-object v0, v9, LX/0HJa;->A07:LX/02M8;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0HJa;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v10, v9, LX/0HJa;->A0G:LX/0LwA;

    move-object/from16 v0, v46

    iput-object v0, v9, LX/0HJa;->A0Y:LX/0Arv;

    move-object/from16 v0, v45

    iput-object v0, v9, LX/0HJa;->A0H:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0HJa;->A12:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0HJa;->A13:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0HJa;->A0y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0HJa;->A15:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0HJa;->A0I:LX/0DbG;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0HJa;->A1A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0HJa;->A1N:LX/17zO;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0HJa;->A1G:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0HJa;->A0s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0HJa;->A0p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0HJa;->A0q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0HJa;->A0o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0HJa;->A10:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0HJa;->A11:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0HJa;->A0A:LX/0Mhy;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0HJa;->A0f:LX/0Kvn;

    iput-object v8, v9, LX/0HJa;->A0v:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0HJa;->A0t:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0HJa;->A14:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0HJa;->A1H:Lkotlin/jvm/functions/Function3;

    iput-object v4, v9, LX/0HJa;->A0u:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0HJa;->A1F:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v59

    iput-object v0, v9, LX/0HJa;->A0J:LX/0iZ0;

    iput-object v2, v9, LX/0HJa;->A1C:LX/10AB;

    iput-object v1, v9, LX/0HJa;->A0x:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    iget-object v6, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v1, v6}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v1

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0FuM;

    invoke-direct {v5, v0, v1}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    iget-object v1, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GB6;

    iget-object v0, v1, LX/0GB6;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zj;

    iget-object v0, v1, LX/0GB6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fxs;

    invoke-static {v6}, LX/0BQz;->A00(Lcom/instagram/common/session/UserSession;)LX/0B3y;

    move-result-object v0

    iget-object v2, v0, LX/0B3y;->A02:LX/0EQl;

    iget-object v0, v1, LX/0GB6;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00zj;

    new-instance v0, LX/0Fzi;

    invoke-direct {v0, v1, v5}, LX/0Fzi;-><init>(LX/00zj;LX/0Ndm;)V

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Cu2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Cu2;->A00:LX/00zj;

    iput-object v3, v9, LX/0Cu2;->A04:LX/0Fxs;

    iput-object v2, v9, LX/0Cu2;->A02:LX/0EQl;

    iput-object v0, v9, LX/0Cu2;->A01:LX/0Fzi;

    iput-object v6, v9, LX/0Cu2;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0Cu2;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Mf;

    iget-object v1, v0, LX/09Mf;->A00:LX/0Mfv;

    iget-object v0, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsU(LX/0Lwm;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Mf;

    iget-object v1, v0, LX/09Mf;->A00:LX/0Mfv;

    iget-object v0, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsT(LX/0Lwm;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v2

    iget-object v1, v4, LX/0lAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v2, v1}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v1

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0FuM;

    invoke-direct {v2, v0, v1}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    iget-object v0, v4, LX/0lAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IBQ;

    iget-object v0, v0, LX/0IBQ;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00zj;

    new-instance v0, LX/0Fzi;

    invoke-direct {v0, v1, v2}, LX/0Fzi;-><init>(LX/00zj;LX/0Ndm;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
