.class public final LX/0axR;
.super LX/0b22;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/000W;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:LX/06kp;

.field public A07:LX/18zP;

.field public A08:LX/18zP;

.field public A09:LX/18zP;

.field public A0A:LX/18zP;

.field public A0B:LX/18zP;

.field public A0C:LX/18zP;

.field public A0D:LX/18zP;

.field public A0E:LX/18zP;

.field public A0F:LX/18zP;

.field public A0G:LX/18zP;

.field public A0H:LX/15zg;

.field public A0I:LX/0mBz;

.field public A0J:LX/06Rc;

.field public A0K:LX/0Hck;

.field public A0L:LX/0fDK;

.field public A0M:LX/0ZEz;

.field public A0N:LX/0b13;

.field public A0O:LX/0b1J;

.field public A0P:LX/0b14;

.field public A0Q:LX/0DBf;

.field public A0R:LX/0b1Y;

.field public A0S:LX/08Eg;

.field public A0T:LX/0b0v;

.field public A0U:LX/08Eb;

.field public A0V:LX/0R8s;

.field public A0W:LX/0b1O;

.field public A0X:LX/08Ej;

.field public A0Y:LX/0b1Z;

.field public A0Z:LX/0b18;

.field public A0a:LX/0b1x;

.field public A0b:LX/0ZEy;

.field public A0c:LX/0b1P;

.field public A0d:LX/0b1A;

.field public A0e:LX/08Ef;

.field public A0f:LX/0ZF0;

.field public A0g:LX/0R8r;

.field public A0h:LX/0b0w;

.field public A0i:LX/0ogh;

.field public A0j:LX/0XUk;

.field public A0k:LX/0DWm;

.field public A0l:LX/0Si7;

.field public A0m:LX/0fDO;

.field public A0n:LX/0fTn;

.field public A0o:LX/0kwo;

.field public A0p:LX/0cJZ;

.field public A0q:LX/0fDQ;

.field public A0r:LX/0fjL;

.field public A0s:Ljava/lang/String;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/19yo;


# virtual methods
.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0K1R;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0K1R;->A0J:LX/1OzA;

    instance-of v0, v7, LX/0L23;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0axR;->A0f:LX/0ZF0;

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0axR;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v5, v2, LX/0axR;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0ZF0;

    invoke-direct {v4, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    iput-object v5, v4, LX/0ZF0;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0axR;->A0f:LX/0ZF0;

    :cond_0
    iget-object v0, v2, LX/0axR;->A0f:LX/0ZF0;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v7}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v7, v3, LX/0K1R;->A0D:LX/1OAJ;

    instance-of v0, v7, LX/0K9U;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0axR;->A0Z:LX/0b18;

    if-nez v0, :cond_2

    iget-object v6, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0axR;->A0o:LX/0kwo;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A09:LX/0IUF;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0b18;

    invoke-direct {v4, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0b18;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0b18;->A02:LX/0kwo;

    new-instance v0, LX/0tAP;

    invoke-direct {v0, v4}, LX/0tAP;-><init>(LX/0b18;)V

    iput-object v0, v4, LX/0b18;->A01:LX/0tAP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0axR;->A0Z:LX/0b18;

    :cond_2
    iget-object v0, v2, LX/0axR;->A0Z:LX/0b18;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v7}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v7, v3, LX/0K1R;->A07:LX/1OAA;

    instance-of v0, v7, LX/0K9D;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0axR;->A0T:LX/0b0v;

    if-nez v0, :cond_4

    iget-object v6, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0axR;->A0A:LX/18zP;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0b0v;

    invoke-direct {v4, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0b0v;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0b0v;->A01:LX/18zP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0axR;->A0T:LX/0b0v;

    :cond_4
    iget-object v0, v2, LX/0axR;->A0T:LX/0b0v;

    const/16 v4, 0x8

    if-eqz v0, :cond_41

    invoke-virtual {v0, v7}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v9, v3, LX/0K1R;->A02:LX/1OA4;

    instance-of v0, v9, LX/0K8d;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0axR;->A0O:LX/0b1J;

    if-nez v0, :cond_6

    iget-object v8, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0axR;->A0L:LX/0fDK;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v6, v0, LX/0K0D;->A02:LX/0IWB;

    iget-object v0, v2, LX/0axR;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0b1J;

    invoke-direct {v5, v6}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0b1J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0b1J;->A01:LX/0fDK;

    iput-object v0, v5, LX/0b1J;->A03:Ljava/lang/String;

    new-instance v0, LX/0uAa;

    invoke-direct {v0, v5}, LX/0uAa;-><init>(LX/0b1J;)V

    iput-object v0, v5, LX/0b1J;->A02:LX/0uAa;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0O:LX/0b1J;

    :cond_6
    iget-object v0, v2, LX/0axR;->A0O:LX/0b1J;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v9}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v10, v3, LX/0K1R;->A0G:LX/1OAM;

    instance-of v0, v10, LX/0K9q;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0axR;->A0c:LX/0b1P;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v9, v0, LX/0K0D;->A0C:LX/0IZ3;

    if-eqz v9, :cond_3f

    iget-object v8, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0axR;->A0I:LX/0mBz;

    iget-object v0, v2, LX/0axR;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0axR;->A0s:Ljava/lang/String;

    invoke-static {v8, v7, v6, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0b1P;

    invoke-direct {v5, v9}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0b1P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0b1P;->A01:LX/0mBz;

    iput-object v6, v5, LX/0b1P;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0b1P;->A04:Ljava/lang/String;

    new-instance v0, LX/0suN;

    invoke-direct {v0, v5}, LX/0suN;-><init>(LX/0b1P;)V

    iput-object v0, v5, LX/0b1P;->A02:LX/0suN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v5, v2, LX/0axR;->A0c:LX/0b1P;

    :cond_8
    iget-object v0, v2, LX/0axR;->A0c:LX/0b1P;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_9
    iget-object v8, v3, LX/0K1R;->A0B:LX/1OAH;

    instance-of v0, v8, LX/0K9H;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0axR;->A0X:LX/08Ej;

    if-nez v0, :cond_a

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A0E:LX/18zP;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/08Ej;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08Ej;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/08Ej;->A02:LX/18zP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0X:LX/08Ej;

    :cond_a
    iget-object v0, v2, LX/0axR;->A0X:LX/08Ej;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object v8, v3, LX/0K1R;->A06:LX/1OA9;

    instance-of v0, v8, LX/0K9C;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0axR;->A0S:LX/08Eg;

    if-nez v0, :cond_c

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A09:LX/18zP;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/08Eg;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08Eg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/08Eg;->A02:LX/18zP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0S:LX/08Eg;

    :cond_c
    iget-object v0, v2, LX/0axR;->A0S:LX/08Eg;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v5, v3, LX/0K1R;->A0E:LX/1OAK;

    instance-of v0, v5, LX/0K9W;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0axR;->A0a:LX/0b1x;

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v7, v0, LX/0K0D;->A0A:LX/0IUb;

    if-eqz v7, :cond_3c

    iget-object v0, v2, LX/0axR;->A0r:LX/0fjL;

    iget-object v0, v0, LX/0fjL;->A01:LX/06kp;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0b1x;

    invoke-direct {v6, v7}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0b1x;->A00:LX/06kp;

    const/16 v7, 0x4b

    new-instance v0, LX/0wc5;

    invoke-direct {v0, v6, v7}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0b1x;->A05:LX/14ze;

    const/16 v0, 0x5f

    invoke-static {v6, v0}, LX/0137;->A1D(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0b1x;->A06:LX/14ze;

    const/16 v0, 0x5e

    invoke-static {v6, v0}, LX/0137;->A1D(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0b1x;->A04:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0b1x;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0b1x;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v6, v2, LX/0axR;->A0a:LX/0b1x;

    :cond_e
    iget-object v0, v2, LX/0axR;->A0a:LX/0b1x;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v3, LX/0K1R;->A08:LX/1OAF;

    instance-of v0, v8, LX/0K9F;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0axR;->A0U:LX/08Eb;

    if-nez v0, :cond_10

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A0B:LX/18zP;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/08Eb;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08Eb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/08Eb;->A01:LX/18zP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0U:LX/08Eb;

    :cond_10
    iget-object v0, v2, LX/0axR;->A0U:LX/08Eb;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v8, v3, LX/0K1R;->A0K:LX/1Oza;

    instance-of v0, v8, LX/0L25;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0axR;->A0h:LX/0b0w;

    if-nez v0, :cond_12

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A0G:LX/18zP;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/0b0w;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0b0w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0b0w;->A01:LX/18zP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0h:LX/0b0w;

    :cond_12
    iget-object v0, v2, LX/0axR;->A0h:LX/0b0w;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    iget-object v7, v3, LX/0K1R;->A00:LX/1OA2;

    instance-of v0, v7, LX/0K8S;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0axR;->A0M:LX/0ZEz;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v6, v0, LX/0K0D;->A00:LX/0ITb;

    if-eqz v6, :cond_39

    iget-object v0, v2, LX/0axR;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZEz;

    invoke-direct {v5, v6}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v5, v2, LX/0axR;->A0M:LX/0ZEz;

    :cond_14
    iget-object v0, v2, LX/0axR;->A0M:LX/0ZEz;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, v3, LX/0K1R;->A0I:LX/1OAZ;

    instance-of v0, v8, LX/0K9u;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0axR;->A0e:LX/08Ef;

    if-nez v0, :cond_16

    iget-object v7, v2, LX/0axR;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0axR;->A0F:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/08Ef;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08Ef;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/08Ef;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0e:LX/08Ef;

    :cond_16
    iget-object v0, v2, LX/0axR;->A0e:LX/08Ef;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    iget-object v6, v3, LX/0K1R;->A09:LX/0lfa;

    instance-of v0, v6, LX/0JRW;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0axR;->A0V:LX/0R8s;

    if-nez v0, :cond_19

    iget-object v11, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0axR;->A0H:LX/15zg;

    iget-object v9, v2, LX/0axR;->A0D:LX/18zP;

    iget-object v8, v2, LX/0axR;->A0C:LX/18zP;

    iget-object v7, v2, LX/0axR;->A01:Landroid/view/View;

    const/16 v0, 0x62

    new-instance v5, LX/0vhk;

    invoke-direct {v5, v2, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A06:LX/0I8Q;

    iget-object v13, v2, LX/0axR;->A02:LX/000W;

    iget-object v12, v2, LX/0axR;->A0u:LX/19yo;

    invoke-static {v1, v11, v9, v8}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v14, LX/0R8s;

    invoke-direct {v14, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v11, v14, LX/0R8s;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0R8s;->A06:LX/15zg;

    iput-object v9, v14, LX/0R8s;->A05:LX/18zP;

    iput-object v8, v14, LX/0R8s;->A04:LX/18zP;

    iput-object v7, v14, LX/0R8s;->A02:Landroid/view/View;

    iput-object v5, v14, LX/0R8s;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_18

    invoke-static {v13}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v16, 0x21

    new-instance v11, LX/0GAj;

    invoke-direct/range {v11 .. v16}, LX/0GAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_18
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0axR;->A0V:LX/0R8s;

    :cond_19
    iget-object v0, v2, LX/0axR;->A0V:LX/0R8s;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v10, v3, LX/0K1R;->A04:LX/1OA6;

    instance-of v0, v10, LX/0K8q;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0axR;->A0Q:LX/0DBf;

    if-nez v0, :cond_1b

    iget-object v9, v2, LX/0axR;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0axR;->A06:LX/06kp;

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A03:LX/06fb;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A04:LX/0ITg;

    invoke-static {v9, v8, v7, v6}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DBf;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0DBf;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0DBf;->A09:LX/06kp;

    iput-object v7, v5, LX/0DBf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0DBf;->A02:LX/06fb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0Q:LX/0DBf;

    :cond_1b
    iget-object v0, v2, LX/0axR;->A0Q:LX/0DBf;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v10}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    iget-object v9, v3, LX/0K1R;->A05:LX/1OA7;

    instance-of v0, v9, LX/0K8u;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0axR;->A0R:LX/0b1Y;

    if-nez v0, :cond_1d

    iget-object v8, v2, LX/0axR;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0axR;->A08:LX/18zP;

    iget-object v6, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A05:LX/0IU5;

    invoke-static {v1, v8, v7, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0b1Y;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0b1Y;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/0b1Y;->A05:LX/18zP;

    iput-object v6, v5, LX/0b1Y;->A02:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0R:LX/0b1Y;

    :cond_1d
    iget-object v0, v2, LX/0axR;->A0R:LX/0b1Y;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v9}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e
    :goto_e
    iget-object v10, v3, LX/0K1R;->A0L:LX/0lfc;

    instance-of v9, v10, LX/0JRc;

    if-eqz v9, :cond_1f

    iget-object v0, v2, LX/0axR;->A0g:LX/0R8r;

    if-nez v0, :cond_1f

    iget-object v8, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0axR;->A0l:LX/0Si7;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v6, v0, LX/0K0D;->A0E:LX/0X1l;

    invoke-static {v1, v8, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/0R8r;

    invoke-direct {v5, v6}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0R8r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0R8r;->A01:LX/0Si7;

    iput-boolean v0, v5, LX/0R8r;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0g:LX/0R8r;

    :cond_1f
    iget-object v0, v2, LX/0axR;->A0g:LX/0R8r;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v10}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_20
    :goto_f
    iget-object v10, v3, LX/0K1R;->A0C:LX/1OAI;

    instance-of v0, v10, LX/0K9K;

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0axR;->A0Y:LX/0b1Z;

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v9, v0, LX/0K0D;->A08:LX/0JV6;

    if-nez v9, :cond_21

    sget-object v9, LX/0JV6;->A07:LX/0JV6;

    :cond_21
    iget-object v8, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0axR;->A0k:LX/0DWm;

    iget-object v0, v2, LX/0axR;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0axR;->A0J:LX/06Rc;

    invoke-static {v8, v7, v6, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0b1Z;

    invoke-direct {v5, v9}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0b1Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0b1Z;->A04:LX/0DWm;

    iput-object v6, v5, LX/0b1Z;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0b1Z;->A02:LX/06Rc;

    new-instance v0, LX/0szM;

    invoke-direct {v0, v5}, LX/0szM;-><init>(LX/0b1Z;)V

    iput-object v0, v5, LX/0b1Z;->A03:LX/0szM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0Y:LX/0b1Z;

    :cond_22
    iget-object v0, v2, LX/0axR;->A0Y:LX/0b1Z;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v10}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_23
    iget-object v9, v3, LX/0K1R;->A0A:LX/1OAG;

    instance-of v0, v9, LX/0K9G;

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/0axR;->A0W:LX/0b1O;

    if-nez v0, :cond_24

    iget-object v8, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0axR;->A0j:LX/0XUk;

    iget-object v6, v2, LX/0axR;->A0i:LX/0ogh;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A07:LX/0lYl;

    invoke-static {v1, v8, v7, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0b1O;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0b1O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0b1O;->A03:LX/0XUk;

    iput-object v6, v5, LX/0b1O;->A02:LX/0ogh;

    new-instance v0, LX/0ueL;

    invoke-direct {v0, v5}, LX/0ueL;-><init>(LX/0b1O;)V

    iput-object v0, v5, LX/0b1O;->A01:LX/0ueL;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0W:LX/0b1O;

    :cond_24
    iget-object v0, v2, LX/0axR;->A0W:LX/0b1O;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_25
    :goto_10
    iget-object v8, v3, LX/0K1R;->A01:LX/1OA3;

    instance-of v0, v8, LX/0K8W;

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0axR;->A0N:LX/0b13;

    if-nez v0, :cond_26

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A0K:LX/0Hck;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A01:LX/0lBZ;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0b13;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0b13;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0b13;->A02:LX/0Hck;

    new-instance v0, LX/0syM;

    invoke-direct {v0, v5}, LX/0syM;-><init>(LX/0b13;)V

    iput-object v0, v5, LX/0b13;->A01:LX/0LpW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0N:LX/0b13;

    :cond_26
    iget-object v0, v2, LX/0axR;->A0N:LX/0b13;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_27
    :goto_11
    iget-object v8, v3, LX/0K1R;->A0F:LX/1OAL;

    instance-of v0, v8, LX/0K9g;

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0axR;->A0b:LX/0ZEy;

    if-nez v0, :cond_29

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v7, v0, LX/0K0D;->A0B:LX/0lkY;

    if-eqz v7, :cond_28

    iget-object v6, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0axR;->A03:LX/06fb;

    iget-object v0, v2, LX/0axR;->A0p:LX/0cJZ;

    invoke-static {v1, v6, v5, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0ZEy;

    invoke-direct {v15, v7}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v6, v15, LX/0ZEy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v15, LX/0ZEy;->A00:LX/06fb;

    iput-object v0, v15, LX/0ZEy;->A03:LX/0cJZ;

    new-instance v0, LX/0ueO;

    invoke-direct {v0, v15}, LX/0ueO;-><init>(LX/0ZEy;)V

    iput-object v0, v15, LX/0ZEy;->A02:LX/0ueO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    iput-object v15, v2, LX/0axR;->A0b:LX/0ZEy;

    :cond_29
    iget-object v0, v2, LX/0axR;->A0b:LX/0ZEy;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_2a
    :goto_12
    iget-object v8, v3, LX/0K1R;->A0H:LX/1OAY;

    instance-of v0, v8, LX/0K9r;

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0axR;->A0d:LX/0b1A;

    if-nez v0, :cond_2b

    iget-object v7, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0axR;->A0q:LX/0fDQ;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A0D:LX/0IWF;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0b1A;

    invoke-direct {v5, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0b1A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0b1A;->A02:LX/0fDQ;

    new-instance v0, LX/0uek;

    invoke-direct {v0, v5}, LX/0uek;-><init>(LX/0b1A;)V

    iput-object v0, v5, LX/0b1A;->A01:LX/0uek;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0axR;->A0d:LX/0b1A;

    :cond_2b
    iget-object v0, v2, LX/0axR;->A0d:LX/0b1A;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v8}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_2c
    :goto_13
    iget-object v6, v3, LX/0K1R;->A03:LX/1OA5;

    instance-of v0, v6, LX/0K8h;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0axR;->A0P:LX/0b14;

    if-nez v0, :cond_2d

    iget-object v5, v2, LX/0axR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0axR;->A0m:LX/0fDO;

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0D;

    iget-object v0, v0, LX/0K0D;->A03:LX/0IX8;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0b14;

    invoke-direct {v1, v0}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0b14;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0b14;->A02:LX/0fDO;

    new-instance v0, LX/0tAO;

    invoke-direct {v0, v1}, LX/0tAO;-><init>(LX/0b14;)V

    iput-object v0, v1, LX/0b14;->A01:LX/0tAO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0axR;->A0P:LX/0b14;

    :cond_2d
    iget-object v0, v2, LX/0axR;->A0P:LX/0b14;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v6}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_2e
    return-void

    :cond_2f
    instance-of v0, v6, LX/0ubP;

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0axR;->A0m:LX/0fDO;

    iget-object v0, v0, LX/0fDO;->A02:LX/06kp;

    invoke-virtual {v0, v4}, LX/06kp;->A02(I)V

    return-void

    :cond_30
    instance-of v0, v8, LX/0ubx;

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0axR;->A0q:LX/0fDQ;

    iget-object v0, v0, LX/0fDQ;->A02:LX/06kp;

    invoke-virtual {v0, v4}, LX/06kp;->A02(I)V

    goto :goto_13

    :cond_31
    instance-of v0, v8, LX/0ubu;

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0axR;->A0p:LX/0cJZ;

    invoke-virtual {v0}, LX/0cJZ;->A00()V

    goto/16 :goto_12

    :cond_32
    instance-of v0, v8, LX/0ubM;

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0axR;->A0K:LX/0Hck;

    iget-object v0, v0, LX/0Hck;->A04:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_11

    :cond_33
    instance-of v0, v9, LX/0ubY;

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0axR;->A0j:LX/0XUk;

    invoke-virtual {v0}, LX/0XUk;->A01()V

    iget-object v0, v2, LX/0axR;->A0i:LX/0ogh;

    invoke-virtual {v0}, LX/0ogh;->A01()V

    goto/16 :goto_10

    :cond_34
    if-nez v9, :cond_20

    iget-object v0, v2, LX/0axR;->A0l:LX/0Si7;

    iget-object v0, v0, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_f

    :cond_35
    instance-of v0, v9, LX/0ubR;

    if-eqz v0, :cond_1e

    iget-object v5, v2, LX/0axR;->A08:LX/18zP;

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_e

    :cond_36
    instance-of v0, v10, LX/0ubQ;

    if-eqz v0, :cond_1c

    iget-object v5, v2, LX/0axR;->A06:LX/06kp;

    invoke-virtual {v5}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v4}, LX/06kp;->A02(I)V

    goto/16 :goto_d

    :cond_37
    instance-of v0, v6, LX/0ubX;

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0axR;->A0D:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v2, LX/0axR;->A0C:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_c

    :cond_38
    instance-of v0, v8, LX/0ubz;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0axR;->A0F:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_b

    :cond_39
    move-object v5, v15

    goto/16 :goto_a

    :cond_3a
    instance-of v0, v8, LX/0ucL;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0axR;->A0G:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_9

    :cond_3b
    instance-of v0, v8, LX/0ubW;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0axR;->A0B:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_8

    :cond_3c
    move-object v6, v15

    goto/16 :goto_7

    :cond_3d
    instance-of v0, v8, LX/0ubT;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0axR;->A09:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_6

    :cond_3e
    instance-of v0, v8, LX/0ubZ;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0axR;->A0E:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_5

    :cond_3f
    move-object v5, v15

    goto/16 :goto_4

    :cond_40
    instance-of v0, v9, LX/0ubO;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0axR;->A0L:LX/0fDK;

    iget-object v0, v0, LX/0fDK;->A02:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_3

    :cond_41
    instance-of v0, v7, LX/0ubV;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0axR;->A0A:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_2

    :cond_42
    instance-of v0, v7, LX/0ubq;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0axR;->A0o:LX/0kwo;

    iput-boolean v1, v0, LX/0kwo;->A02:Z

    invoke-static {v0}, LX/0kwo;->A00(LX/0kwo;)V

    goto/16 :goto_1

    :cond_43
    instance-of v0, v7, LX/0ucJ;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0axR;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0
.end method
