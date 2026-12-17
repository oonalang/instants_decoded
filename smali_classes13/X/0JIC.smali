.class public abstract LX/0JIC;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# instance fields
.field public A00:LX/0aH1;

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 4

    invoke-direct {p0}, LX/0YHy;-><init>()V

    iget v0, p2, LX/0aH1;->A01:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0JIC;->A01:J

    iput-object p2, p0, LX/0JIC;->A00:LX/0aH1;

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0JIC;->A02:Z

    new-instance v1, LX/0aIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aIr;->A01:LX/0JIC;

    iput-object p1, v1, LX/0aIr;->A00:LX/0dBD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v3

    iget-object v2, p0, LX/0JIC;->A00:LX/0aH1;

    new-instance v1, LX/0L4I;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object p0, v1, LX/0L4I;->A01:LX/0JIC;

    iput-object p1, v1, LX/0L4I;->A00:LX/0dBD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0YBL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0YHy;->A0K([LX/0YBL;)V

    return-void
.end method

.method public static A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    instance-of v3, v5, LX/0L3f;

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    if-eqz v3, :cond_2

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "getClipsNetegoState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No Clips In Feed Unit controller found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v3, v5, LX/0L2w;

    if-eqz v3, :cond_5

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0L2w;->A01(Landroid/view/View;LX/0dBD;LX/0aH1;)V

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :cond_4
    return-object v3

    :cond_5
    instance-of v3, v5, LX/0L3K;

    if-eqz v3, :cond_7

    move-object v8, v5

    check-cast v8, LX/0L3K;

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v1, v8, LX/0L3K;->A03:LX/0aH1;

    invoke-virtual {v1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v7, v8, LX/0L3K;->A02:LX/0R1k;

    iget-object v1, v7, LX/0R1k;->A03:LX/0LIi;

    if-nez v1, :cond_6

    iget-object v6, v8, LX/0L3K;->A00:Landroid/content/Context;

    const v1, 0x7f0e1108

    new-instance v5, Landroid/view/ViewStub;

    invoke-direct {v5, v6, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    const/4 v1, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700fc

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v6}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v3, v9, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0LIi;

    invoke-direct {v1, v5}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v7, LX/0R1k;->A03:LX/0LIi;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v7, v8, LX/0L3K;->A02:LX/0R1k;

    iput-object v0, v7, LX/0R1k;->A04:LX/0mul;

    iget-object v6, v8, LX/0L3K;->A01:LX/0P0B;

    invoke-virtual {v6, v7}, LX/0P0B;->A01(LX/0R1k;)V

    invoke-static {v2}, LX/0dBD;->A02(LX/0dBD;)LX/06il;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v7}, LX/0R1k;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v1, v7, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bOk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bOk;->A00:LX/0P0B;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v4, v5}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    const v2, 0x7f0b0483

    iget-object v1, v7, LX/0R1k;->A00:LX/0QSW;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :cond_7
    instance-of v3, v5, LX/0L2v;

    if-eqz v3, :cond_a

    check-cast v0, LX/0DUH;

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v8

    instance-of v3, v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_a0

    invoke-virtual {v5, v7, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9f

    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/16 v6, 0x2d

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v6, v3, v4}, LX/0aH1;->A04(IJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/instagram/user/model/User;->AEV(Ljava/lang/Long;)V

    const/16 v6, 0x28

    invoke-virtual {v1, v6, v3, v4}, LX/0aH1;->A04(IJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->AEW(Ljava/lang/Long;)V

    const-string v4, "default"

    const/16 v3, 0x2a

    invoke-static {v1, v3}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v3

    new-instance v6, LX/0QPU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0QPU;->A06:Ljava/util/List;

    iput-object v4, v6, LX/0QPU;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0QPU;->A02:Ljava/lang/Integer;

    iput-object v7, v6, LX/0QPU;->A03:Ljava/lang/Integer;

    iput-object v7, v6, LX/0QPU;->A04:Ljava/lang/Integer;

    iput-object v7, v6, LX/0QPU;->A01:LX/0Wmt;

    iput-object v7, v6, LX/0QPU;->A00:LX/0Wmt;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v4, -0x4a757c0b

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0G7n;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v6, v0, v2, v1}, LX/0VLa;->A01(LX/0G7n;LX/0QPU;LX/0DUH;LX/0dBD;LX/0aH1;)V

    :cond_8
    return-object v7

    :cond_9
    move-object v3, v7

    goto :goto_1

    :cond_a
    instance-of v3, v5, LX/0L2t;

    if-eqz v3, :cond_11

    check-cast v0, LX/0DUH;

    const/4 v13, 0x0

    invoke-static {v13, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x29

    invoke-static {v1, v3}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0ULm;

    if-nez v3, :cond_b

    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Expected IgBloksUserAlienObject but found: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0ULm;

    invoke-virtual {v4, v3}, LX/0ULm;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "User is null in UserAvatar"

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v12, "default"

    const/16 v3, 0x2b

    invoke-static {v1, v3}, LX/0XOk;->A02(LX/0aH1;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_d

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "UserAvatarBinderUtils"

    invoke-static {v3, v5}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    invoke-virtual {v1}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v10

    const/16 v3, 0x26

    invoke-static {v1, v3}, LX/0XOk;->A02(LX/0aH1;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_e

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-string v3, "UserAvatarBinderUtils"

    invoke-static {v3, v5}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    invoke-virtual {v1}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    :try_start_2
    invoke-static {v3}, LX/0Ycf;->A04(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    const-string v3, "UserAvatarBinderUtils"

    invoke-static {v3, v5}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    const/16 v3, 0x2d

    invoke-static {v1, v3}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v6

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v13}, LX/0aH1;->A0S(IZ)Z

    invoke-static {v1}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    move-object v12, v3

    :cond_10
    const v5, -0x4a757c0b

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v5, LX/0G7n;

    invoke-direct {v5, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v4, LX/0QPU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0QPU;->A06:Ljava/util/List;

    iput-object v12, v4, LX/0QPU;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0QPU;->A02:Ljava/lang/Integer;

    iput-object v8, v4, LX/0QPU;->A03:Ljava/lang/Integer;

    iput-object v11, v4, LX/0QPU;->A04:Ljava/lang/Integer;

    iput-object v6, v4, LX/0QPU;->A01:LX/0Wmt;

    iput-object v10, v4, LX/0QPU;->A00:LX/0Wmt;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v0, v2, v1}, LX/0VLa;->A01(LX/0G7n;LX/0QPU;LX/0DUH;LX/0dBD;LX/0aH1;)V

    goto/16 :goto_0

    :cond_11
    instance-of v3, v5, LX/0L2s;

    if-eqz v3, :cond_12

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "loading"

    const/16 v2, 0x23

    invoke-static {v1, v3, v2}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RXK;->A00(Ljava/lang/String;)LX/0MUS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :goto_6
    const/4 v7, 0x0

    return-object v7

    :cond_12
    instance-of v3, v5, LX/0L2f;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x28

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-static {v1, v5}, LX/0397;->A07(LX/0aH1;F)F

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01(FF)V

    const/16 v3, 0x2a

    invoke-virtual {v1, v3, v5}, LX/0aH1;->A02(IF)F

    move-result v4

    const/16 v3, 0x23

    invoke-virtual {v1, v3, v5}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setStartingRangeValue(F)V

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setEndingRangeValue(F)V

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LX/0ckj;

    invoke-direct {v3, v2, v1, v4}, LX/0ckj;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    iput-object v3, v0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0B:LX/0lFl;

    goto/16 :goto_0

    :cond_13
    instance-of v3, v5, LX/0L2d;

    if-eqz v3, :cond_15

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v10}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v3, "null cannot be cast to non-null type com.instagram.ui.widget.rangeseekbar.RangeSeekBar"

    invoke-static {v6, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    const/16 v3, 0x28

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v12}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-static {v1, v12}, LX/0397;->A07(LX/0aH1;F)F

    move-result v3

    invoke-virtual {v6, v4, v3}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01(FF)V

    const/16 v7, 0x2a

    invoke-virtual {v1, v7, v12}, LX/0aH1;->A02(IF)F

    move-result v4

    const/16 v5, 0x23

    invoke-virtual {v1, v5, v12}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setStartingRangeValue(F)V

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setEndingRangeValue(F)V

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v13

    invoke-virtual {v1, v7, v12}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-virtual {v1, v5, v12}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-static {v4, v3, v10, v11}, LX/0127;->A1Z(FFII)[F

    move-result-object v3

    new-instance v10, LX/0U0M;

    invoke-direct {v10, v9, v8, v6, v3}, LX/0U0M;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;[F)V

    if-eqz v13, :cond_14

    new-instance v9, LX/0ckp;

    move-object v11, v2

    move-object v12, v1

    move-object v14, v6

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/0ckp;-><init>(LX/0U0M;LX/0dBD;LX/0aH1;LX/0Wmt;Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;[F)V

    iput-object v9, v6, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0B:LX/0lFl;

    :cond_14
    const/4 v2, 0x3

    new-instance v1, LX/0Ylv;

    invoke-direct {v1, v2, v6, v10}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, LX/0PUS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0PUS;->A00:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_15
    instance-of v3, v5, LX/0L0q;

    if-eqz v3, :cond_19

    check-cast v0, Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-static {v6, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0YBF;->A00(LX/0dBD;LX/0aH1;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_7
    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    invoke-static {v4, v2, v6}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v5

    if-eqz v5, :cond_16

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_8
    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v12

    invoke-virtual {v1, v6}, LX/0aH1;->A0T(Z)Z

    move-result v14

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v7 .. v14}, LX/0XMA;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0dBD;LX/0aH1;LX/0Wmt;Ljava/lang/String;Z)V

    return-object v3

    :cond_16
    const/4 v7, 0x0

    goto :goto_8

    :cond_17
    move-object v7, v3

    goto :goto_8

    :cond_18
    :try_start_3
    invoke-static {v3}, LX/0Ycf;->A0C(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    goto :goto_7
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_7

    :cond_19
    instance-of v3, v5, LX/0L2Z;

    if-eqz v3, :cond_1a

    check-cast v0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v2, 0x23

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, LX/0aH1;->A03(II)I

    move-result v3

    const/16 v2, 0x24

    invoke-virtual {v1, v2, v4}, LX/0aH1;->A03(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02(II)V

    goto/16 :goto_6

    :cond_1a
    instance-of v3, v5, LX/0L2J;

    if-eqz v3, :cond_20

    check-cast v0, LX/0DYE;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v2, v9, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "ig_bloks_static_map_example"

    new-instance v8, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v8, v3}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x24

    invoke-virtual {v1, v11}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v14

    const/16 v10, 0x23

    const/4 v7, 0x0

    if-eqz v14, :cond_1b

    iget v4, v14, LX/0aH1;->A02:I

    const/16 v13, 0x26

    const/16 v3, 0x345d

    if-eq v4, v3, :cond_1d

    const/16 v3, 0x345e

    if-ne v4, v3, :cond_1b

    invoke-virtual {v14, v10, v7}, LX/0aH1;->A02(IF)F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v14, v11, v7}, LX/0aH1;->A02(IF)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v8, v5, v6, v3, v4}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    invoke-virtual {v14, v13, v9}, LX/0aH1;->A03(II)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    :cond_1b
    :goto_9
    invoke-virtual {v1, v10}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v15}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v4

    invoke-virtual {v4, v10, v7}, LX/0aH1;->A02(IF)F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v4, v11, v7}, LX/0aH1;->A02(IF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f040791

    invoke-static {v4, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    const/16 v3, 0x26

    invoke-virtual {v1, v3, v12}, LX/0aH1;->A03(II)I

    move-result v6

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v12}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    mul-int/2addr v6, v3

    shl-int/lit8 v3, v4, 0x8

    ushr-int/lit8 v4, v4, 0x18

    or-int/2addr v4, v3

    const-string v3, "color:0x"

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%08X"

    invoke-static {v13, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x7c

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v14, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v14, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x6d

    invoke-static {v5, v3}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    const v3, 0x44c92ae1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_b

    :cond_1d
    const/16 v3, 0x28

    invoke-virtual {v14, v3, v7}, LX/0aH1;->A02(IF)F

    move-result v6

    invoke-virtual {v14, v11, v7}, LX/0aH1;->A02(IF)F

    move-result v5

    invoke-virtual {v14, v10, v7}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-virtual {v14, v13, v7}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-static {v6, v5, v4, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v13

    iget v3, v13, Landroid/graphics/RectF;->top:F

    float-to-double v5, v3

    iget v3, v13, Landroid/graphics/RectF;->left:F

    float-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v14

    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    float-to-double v5, v3

    iget v3, v13, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    filled-new-array {v14, v3}, [Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x0

    :goto_c
    iput-object v3, v8, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1e
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/android/maps/model/LatLng;

    const/16 v3, 0x7c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_20
    instance-of v3, v5, LX/0L2I;

    if-eqz v3, :cond_21

    check-cast v0, Landroid/widget/SeekBar;

    const/4 v5, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TEb;

    const/16 v3, 0x24

    invoke-virtual {v1, v3, v5}, LX/0aH1;->A03(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    const/16 v3, 0x26

    invoke-virtual {v1, v3, v5}, LX/0aH1;->A03(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    const/16 v3, 0x23

    invoke-virtual {v1, v3, v5}, LX/0aH1;->A03(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v3, LX/0ZAu;

    invoke-direct {v3, v4, v2, v1}, LX/0ZAu;-><init>(LX/0TEb;LX/0dBD;LX/0aH1;)V

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto/16 :goto_0

    :cond_21
    instance-of v3, v5, LX/0L2F;

    if-eqz v3, :cond_23

    check-cast v0, LX/0OXP;

    const/4 v9, 0x0

    invoke-static {v9, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0Umt;

    invoke-static {v2, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ao0;

    if-eqz v10, :cond_a1

    iput-object v0, v10, LX/0ao0;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v3, v10, LX/0ao0;->A01:Z

    invoke-virtual {v1, v3}, LX/0aH1;->A0T(Z)Z

    move-result v3

    iput-boolean v3, v10, LX/0ao0;->A01:Z

    new-instance v3, LX/0cl0;

    invoke-direct {v3, v10, v2, v1}, LX/0cl0;-><init>(LX/0ao0;LX/0dBD;LX/0aH1;)V

    iput-object v3, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    iget-object v8, v0, LX/0OXP;->A00:LX/0Ze0;

    iget-object v2, v2, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v2}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v11

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x21

    new-instance v3, LX/0ldg;

    invoke-direct {v3, v1, v10, v0}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v2, LX/0ofS;

    invoke-direct {v2, v0, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iput-object v7, v8, LX/0Ze0;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2f

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    iput-object v1, v8, LX/0Ze0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0Ze0;->A02:Ljava/lang/CharSequence;

    iput-boolean v9, v8, LX/0Ze0;->A07:Z

    if-eqz v5, :cond_22

    const/16 v1, 0x62

    new-instance v5, LX/0NtV;

    invoke-direct {v5, v3, v2, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x10

    new-instance v3, LX/0wAE;

    invoke-direct {v3, v11, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v2, v6, v11}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, LX/0Ze0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0Ze0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0Ze0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0Ze0;->A02:Ljava/lang/CharSequence;

    iput-boolean v9, v8, LX/0Ze0;->A07:Z

    :cond_22
    iget-boolean v1, v10, LX/0ao0;->A01:Z

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JGb;->A01(LX/0Umt;Ljava/lang/Object;)V

    return-object v7

    :cond_23
    instance-of v3, v5, LX/0L2D;

    if-eqz v3, :cond_25

    check-cast v0, Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v9, :cond_a4

    instance-of v4, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_a4

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v9}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v5, 0x2d

    const/16 v4, 0x5f

    invoke-virtual {v11, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const-string v5, "instagram_"

    invoke-static {v5, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Wdq;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v4, LX/06kc;->A02:LX/06kd;

    invoke-interface {v4}, LX/06kd;->E54()Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v5, :cond_24

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_24
    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v4

    if-eqz v4, :cond_a3

    if-nez v5, :cond_a2

    goto/16 :goto_37

    :cond_25
    instance-of v3, v5, LX/0L2B;

    if-eqz v3, :cond_26

    check-cast v0, Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-static {v6, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cff;

    if-eqz v5, :cond_ab

    goto/16 :goto_10

    :cond_26
    instance-of v3, v5, LX/0L1v;

    if-eqz v3, :cond_29

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v3, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OYU;

    invoke-static {v2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const-string v5, "bloks_video_component_binder"

    invoke-static {v2, v4, v7, v10, v5}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v2

    iput-object v2, v10, LX/0OYU;->A00:LX/15zu;

    const/4 v9, 0x0

    invoke-virtual {v1, v3}, LX/0aH1;->A0T(Z)Z

    move-result v8

    sget-object v6, LX/0YCP;->A0C:LX/0YCP;

    const-string v3, ""

    const/16 v2, 0x28

    invoke-static {v1, v3, v2}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0dDu;

    invoke-direct {v3, v6, v2}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0dDu;->A0B:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0dDu;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    const/4 v9, 0x1

    :cond_28
    xor-int/lit8 v2, v9, 0x1

    iput-boolean v2, v3, LX/0dDu;->A0b:Z

    invoke-virtual {v3}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v3

    new-instance v2, LX/0dBu;

    invoke-direct {v2, v3, v5}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v9, LX/0dAu;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0dAu;-><init>(LX/0OYU;LX/0aH1;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0jEO;LX/0dBu;)V

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0coJ;->A00(LX/0dBu;)V

    return-object v7

    :cond_29
    instance-of v3, v5, LX/0L1u;

    if-eqz v3, :cond_2a

    check-cast v0, LX/0DTG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DTG;->A01:Landroid/animation/ValueAnimator;

    const-string v1, "animator"

    if-nez v2, :cond_38

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v3, v5, LX/0L1t;

    if-eqz v3, :cond_2b

    check-cast v0, LX/0DTe;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DTe;->A0G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_6

    :cond_2b
    instance-of v3, v5, LX/0L1r;

    if-eqz v3, :cond_2c

    check-cast v0, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    invoke-static {v0, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x24

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v3

    const/16 v2, 0x23

    invoke-virtual {v1, v2, v4}, LX/0aH1;->A03(II)I

    move-result v1

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setBubbleRadius(F)V

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setBubbleCount(I)V

    sget-object v1, LX/08FN;->A03:LX/08FN;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    goto/16 :goto_6

    :cond_2c
    instance-of v3, v5, LX/0L1q;

    if-eqz v3, :cond_2f

    check-cast v0, LX/0DYC;

    const/16 v17, 0x0

    invoke-static {v0, v2, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    check-cast v4, LX/0QVT;

    if-eqz v4, :cond_2d

    iget-boolean v3, v4, LX/0QVT;->A0K:Z

    iput-boolean v3, v0, LX/0DYC;->A0J:Z

    iget-boolean v3, v4, LX/0QVT;->A0J:Z

    iput-boolean v3, v0, LX/0DYC;->A0H:Z

    iget-boolean v3, v4, LX/0QVT;->A0L:Z

    iput-boolean v3, v0, LX/0DYC;->A0K:Z

    iget-boolean v3, v4, LX/0QVT;->A0H:Z

    invoke-virtual {v0, v3}, LX/0DYC;->setEnableLineChartRedesign(Z)V

    iget v3, v4, LX/0QVT;->A03:I

    move/from16 v21, v3

    iget v3, v4, LX/0QVT;->A02:I

    move/from16 v20, v3

    iget-object v3, v4, LX/0QVT;->A04:LX/0TgF;

    move-object/from16 v19, v3

    iget-object v3, v4, LX/0QVT;->A0E:Ljava/util/List;

    move-object/from16 v18, v3

    iget-object v15, v4, LX/0QVT;->A0F:Ljava/util/List;

    iget-object v14, v4, LX/0QVT;->A0C:Ljava/util/List;

    iget-object v13, v4, LX/0QVT;->A0G:Ljava/util/List;

    iget-object v12, v4, LX/0QVT;->A0D:Ljava/util/List;

    iget-object v11, v4, LX/0QVT;->A0B:Ljava/util/List;

    iget-object v10, v4, LX/0QVT;->A07:Ljava/lang/Float;

    iget-object v9, v4, LX/0QVT;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/0QVT;->A09:Ljava/lang/Integer;

    iget-object v7, v4, LX/0QVT;->A08:Ljava/lang/Integer;

    iget-object v6, v4, LX/0QVT;->A06:Ljava/lang/Float;

    new-instance v5, LX/0Hw7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v21

    iput v3, v5, LX/0Hw7;->A01:I

    move/from16 v3, v20

    iput v3, v5, LX/0Hw7;->A00:I

    move-object/from16 v3, v19

    iput-object v3, v5, LX/0Hw7;->A02:LX/0TgF;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0Hw7;->A0B:Ljava/util/List;

    iput-object v15, v5, LX/0Hw7;->A0C:Ljava/util/List;

    iput-object v14, v5, LX/0Hw7;->A09:Ljava/util/List;

    iput-object v13, v5, LX/0Hw7;->A0D:Ljava/util/List;

    iput-object v12, v5, LX/0Hw7;->A0A:Ljava/util/List;

    iput-object v11, v5, LX/0Hw7;->A08:Ljava/util/List;

    iput-object v10, v5, LX/0Hw7;->A04:Ljava/lang/Float;

    iput-object v9, v5, LX/0Hw7;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/0Hw7;->A06:Ljava/lang/Integer;

    iput-object v7, v5, LX/0Hw7;->A05:Ljava/lang/Integer;

    iput-object v6, v5, LX/0Hw7;->A03:Ljava/lang/Float;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0DYC;->A08(LX/0Hw7;)V

    iget-object v3, v4, LX/0QVT;->A05:LX/0GSV;

    iput-object v3, v0, LX/0DYC;->A0A:LX/0GSV;

    :cond_2d
    invoke-virtual {v1}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v10

    const/16 v3, 0x36

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v11

    if-eqz v10, :cond_2e

    new-instance v5, LX/0afv;

    move-object v6, v4

    move-object v7, v0

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, LX/0afv;-><init>(LX/0QVT;LX/0DYC;LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V

    const/4 v3, 0x2

    new-instance v2, LX/0YnZ;

    invoke-direct {v2, v3, v0, v5}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v11, :cond_2e

    move/from16 v2, v16

    iput-boolean v2, v0, LX/0DYC;->A0I:Z

    :cond_2e
    const/16 v3, 0x35

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A03(II)I

    move-result v4

    if-eq v4, v2, :cond_3

    const/16 v3, 0x38

    move/from16 v2, v17

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    invoke-virtual {v0, v4, v1}, LX/0DYC;->A06(IZ)V

    goto/16 :goto_0

    :cond_2f
    instance-of v3, v5, LX/0L1n;

    if-eqz v3, :cond_32

    check-cast v0, LX/083n;

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0XMk;->A00(LX/0dBD;LX/0aH1;)LX/0RDr;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/083n;->A0B(LX/0RDr;)V

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v7, :cond_31

    const/4 v5, 0x3

    new-instance v4, LX/0Tcb;

    invoke-direct {v4, v2, v1, v7, v5}, LX/0Tcb;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    :goto_e
    iput-object v4, v0, LX/083n;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_30

    const/4 v5, 0x4

    new-instance v4, LX/0Tcb;

    invoke-direct {v4, v2, v1, v6, v5}, LX/0Tcb;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    :goto_f
    iput-object v4, v0, LX/083n;->A06:Lkotlin/jvm/functions/Function1;

    return-object v3

    :cond_30
    move-object v4, v3

    goto :goto_f

    :cond_31
    move-object v4, v3

    goto :goto_e

    :cond_32
    instance-of v3, v5, LX/0L1g;

    if-eqz v3, :cond_3a

    check-cast v0, LX/0DXu;

    invoke-static {v0, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    const/16 v9, 0x24

    invoke-virtual {v1, v9}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    const/16 v7, 0x23

    const/4 v6, 0x0

    if-eqz v3, :cond_33

    invoke-virtual {v3, v7, v6}, LX/0aH1;->A02(IF)F

    move-result v2

    iput v2, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v9, v6}, LX/0aH1;->A02(IF)F

    move-result v2

    iput v2, v8, Landroid/graphics/PointF;->y:F

    :cond_33
    new-instance v5, LX/0TfF;

    invoke-direct {v5}, LX/0TfF;-><init>()V

    invoke-static {v1}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3, v9, v6}, LX/0aH1;->A02(IF)F

    move-result v2

    iput v2, v5, LX/0TfF;->A01:F

    invoke-virtual {v3, v7, v6}, LX/0aH1;->A02(IF)F

    move-result v2

    iput v2, v5, LX/0TfF;->A00:F

    :cond_34
    const-string v2, "null cannot be cast to non-null type com.facebook.rendercore.MountInput"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Umt;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0JGb;

    invoke-virtual {v3, v4}, LX/0JGb;->setMountInput(LX/0Umt;)V

    invoke-virtual {v0, v8, v5}, LX/0DXu;->setMaskBounds(Landroid/graphics/PointF;LX/0TfF;)V

    invoke-virtual {v1}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0DXu;->setMaskShape(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_35
    invoke-virtual {v8, v9}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05(Ljava/util/List;)V

    invoke-virtual {v0, v8}, LX/0DYE;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    goto/16 :goto_0

    :goto_10
    :try_start_4
    const-string v3, "cover"

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    move-object v3, v2

    :cond_36
    invoke-static {v3}, LX/0Ycf;->A0C(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_11
    :try_end_4
    .catch LX/0P0l; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {v0}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    :goto_11
    iget-object v2, v5, LX/0Cff;->A00:LX/01W4;

    if-eqz v2, :cond_37

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_37
    new-instance v4, LX/0Hit;

    invoke-direct {v4, v6, v0, v5}, LX/0Hit;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v2, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v3

    invoke-virtual {v1}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08Kw;->A04:LX/08Kw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v0, LX/0DTG;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :cond_3a
    instance-of v3, v5, LX/0L1f;

    if-eqz v3, :cond_46

    move-object v10, v5

    check-cast v10, LX/0L1f;

    const/16 v3, 0x23

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v7

    const/16 v3, 0x33

    invoke-virtual {v1, v3, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_3b

    const/16 v3, 0x3a

    invoke-virtual {v1, v3, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_3c

    :cond_3b
    const/4 v14, 0x1

    :cond_3c
    invoke-virtual {v1}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v13

    move-object v4, v0

    check-cast v4, LX/0lkQ;

    invoke-interface {v4, v7}, LX/0lkQ;->setChecked(Z)V

    invoke-virtual {v1, v5}, LX/0aH1;->A0T(Z)Z

    move-result v5

    const v3, 0x633ef212

    invoke-static {v0, v3, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-nez v14, :cond_3d

    if-eqz v13, :cond_3e

    :cond_3d
    new-instance v3, LX/0ZAr;

    move-object v8, v3

    move-object v9, v0

    move-object v11, v2

    move-object v12, v1

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/0ZAr;-><init>(Landroid/view/View;LX/0L1f;LX/0dBD;LX/0aH1;LX/0Wmt;ZZ)V

    invoke-interface {v4, v3}, LX/0lkQ;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3e
    iget-object v12, v2, LX/0dBD;->A00:Landroid/content/Context;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_45

    move-object v11, v3

    :goto_12
    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0JIC;->A00(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v14, :cond_44

    if-nez v9, :cond_44

    if-nez v13, :cond_3f

    move-object v13, v11

    :cond_3f
    if-nez v8, :cond_40

    move-object v8, v10

    :cond_40
    invoke-static {v12, v11, v10, v13, v8}, LX/0XcF;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0lkQ;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    :goto_13
    if-nez v7, :cond_43

    if-nez v5, :cond_43

    if-nez v6, :cond_41

    move-object v6, v11

    :cond_41
    if-nez v2, :cond_42

    move-object v2, v10

    :cond_42
    invoke-static {v12, v11, v10, v6, v2}, LX/0XcF;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0DYG;

    iget-object v0, v0, LX/0DYG;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    :goto_14
    const/16 v2, 0x3b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-interface {v4, v0}, LX/0lkQ;->setThumbScale(F)V

    return-object v3

    :cond_43
    invoke-static {v12, v7, v5, v6, v2}, LX/0XcF;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0DYG;

    iget-object v0, v0, LX/0DYG;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_14

    :cond_44
    invoke-static {v12, v14, v9, v13, v8}, LX/0XcF;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0lkQ;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_13

    :cond_45
    invoke-static {v0, v2, v6}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_12

    :cond_46
    instance-of v3, v5, LX/0L1d;

    if-eqz v3, :cond_47

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qs8;

    iget-object v11, v3, LX/0Qs8;->A01:LX/0R9d;

    if-eqz v11, :cond_ba

    const/4 v3, 0x0

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0RRY;->A00(Landroid/content/Context;)Z

    move-result v7

    const/16 v4, 0x2a

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_af

    invoke-virtual {v13}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v6

    if-eqz v6, :cond_ac

    const/16 v4, 0x3402

    new-instance v5, LX/0aH1;

    invoke-direct {v5, v4}, LX/0aH1;-><init>(I)V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v4, LX/0Wlw;->A00:LX/0Wlw;

    invoke-virtual {v4, v2, v6, v5}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    goto/16 :goto_3d

    :cond_47
    instance-of v3, v5, LX/0L1b;

    if-eqz v3, :cond_48

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v2, v3}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :cond_48
    instance-of v3, v5, LX/0L1M;

    if-eqz v3, :cond_5a

    check-cast v0, Landroid/widget/SeekBar;

    const/4 v6, 0x0

    invoke-static {v0, v2, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QVW;

    if-eqz v14, :cond_bd

    iput-object v0, v14, LX/0QVW;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setMin(I)V

    const/16 v3, 0x32

    invoke-virtual {v1, v3, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    const v3, 0x2293d21a

    invoke-static {v0, v3, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v3, 0x7fffffff

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, v14, LX/0QVW;->A03:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, LX/0aH1;->A0R(I)Z

    move-result v3

    if-eqz v3, :cond_59

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, LX/0aH1;->A02(IF)F

    move-result v5

    const/high16 v3, 0x4f000000

    mul-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_49
    :goto_15
    const/16 v3, 0x26

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v13

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v17

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v18

    iget-object v3, v14, LX/0QVW;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_4b

    sget-object v5, LX/0Xo2;->A01:LX/0Xo2;

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v14, LX/0QVW;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v14, LX/0QVW;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    iput v3, v14, LX/0QVW;->A02:I

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v7, :cond_bc

    const/high16 v3, 0x1020000

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Xo2;->A00(Landroid/graphics/drawable/Drawable;LX/0Xo2;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iput-object v3, v14, LX/0QVW;->A0D:Landroid/graphics/drawable/GradientDrawable;

    const v3, 0x102000d

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Xo2;->A00(Landroid/graphics/drawable/Drawable;LX/0Xo2;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iput-object v3, v14, LX/0QVW;->A0E:Landroid/graphics/drawable/GradientDrawable;

    const v3, 0x102000f

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Xo2;->A00(Landroid/graphics/drawable/Drawable;LX/0Xo2;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iput-object v3, v14, LX/0QVW;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, v2, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v5, 0x41900000    # 18.0f

    iget v3, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    const/high16 v12, 0x43200000    # 160.0f

    div-float/2addr v3, v12

    invoke-static {v5, v3}, LX/012O;->A07(FF)I

    move-result v3

    int-to-float v3, v3

    float-to-int v3, v3

    iput v3, v14, LX/0QVW;->A05:I

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v5, 0x101042a

    const v9, -0xffff01

    invoke-static {v7, v5}, LX/0429;->A0R(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, v14, LX/0QVW;->A04:I

    const/high16 v10, 0x40000000    # 2.0f

    iget v3, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    div-float/2addr v3, v12

    invoke-static {v10, v3}, LX/012O;->A07(FF)I

    move-result v3

    int-to-float v3, v3

    float-to-int v3, v3

    iput v3, v14, LX/0QVW;->A07:I

    invoke-static {v7, v5}, LX/0429;->A0R(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, v14, LX/0QVW;->A06:I

    const v5, 0x1010429

    const v3, -0x777778

    invoke-static {v7, v5}, LX/0429;->A0R(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, v14, LX/0QVW;->A08:I

    iget v7, v14, LX/0QVW;->A05:I

    iget v5, v14, LX/0QVW;->A04:I

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v7, v7}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget v3, v14, LX/0QVW;->A07:I

    invoke-static {v14, v3}, LX/0Xo2;->A01(LX/0QVW;I)V

    iget v7, v14, LX/0QVW;->A06:I

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget-object v5, v14, LX/0QVW;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_4a

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4a
    iget v7, v14, LX/0QVW;->A08:I

    iget-object v5, v14, LX/0QVW;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_4b

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4b
    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-static {v3, v2, v6}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v10

    :goto_16
    const/16 v3, 0x30

    invoke-virtual {v1, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-static {v3, v2, v6}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v9

    :goto_17
    iget v3, v14, LX/0QVW;->A07:I

    int-to-float v5, v3

    const/16 v3, 0x2e

    invoke-static {v1, v5, v3}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v5

    iget v3, v14, LX/0QVW;->A07:I

    if-eq v5, v3, :cond_4c

    invoke-static {v14, v5}, LX/0Xo2;->A01(LX/0QVW;I)V

    :cond_4c
    iget v3, v14, LX/0QVW;->A06:I

    if-eq v10, v3, :cond_4d

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v5, v14, LX/0QVW;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_4d

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v10, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4d
    iget v3, v14, LX/0QVW;->A08:I

    if-eq v9, v3, :cond_4e

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v5, v14, LX/0QVW;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_4e

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v9, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4e
    iget v3, v14, LX/0QVW;->A05:I

    int-to-float v5, v3

    const/16 v3, 0x2d

    invoke-static {v1, v5, v3}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v7

    instance-of v5, v4, LX/0Umt;

    const/4 v3, 0x0

    if-eqz v5, :cond_52

    check-cast v4, LX/0Umt;

    if-eqz v4, :cond_52

    iget-object v12, v14, LX/0QVW;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_4f

    iget-object v5, v14, LX/0QVW;->A0H:LX/0Umt;

    if-ne v4, v5, :cond_4f

    :goto_18
    invoke-virtual {v0, v12}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    const v4, -0x6b2b56a2

    invoke-static {v3, v0, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v8, v14, LX/0QVW;->A0N:Z

    iput-boolean v8, v14, LX/0QVW;->A0L:Z

    :goto_19
    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    if-nez v13, :cond_bb

    if-nez v17, :cond_bb

    if-nez v18, :cond_bb

    iput-object v3, v14, LX/0QVW;->A0K:LX/0aH1;

    iput-object v3, v14, LX/0QVW;->A0I:LX/0dBD;

    return-object v3

    :cond_4f
    iget-object v12, v14, LX/0QVW;->A0J:LX/0JHI;

    if-nez v12, :cond_50

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v5

    new-instance v12, LX/0JHI;

    invoke-direct {v12, v5}, LX/0JHI;-><init>(Landroid/content/Context;)V

    iput-object v12, v14, LX/0QVW;->A0J:LX/0JHI;

    :cond_50
    iget v9, v4, LX/0Umt;->A01:I

    iget v11, v4, LX/0Umt;->A00:I

    if-lez v9, :cond_51

    if-lez v11, :cond_51

    invoke-virtual {v12, v4}, LX/0JGb;->setMountInput(LX/0Umt;)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v12, v11, v10, v5}, LX/0421;->A1B(Landroid/view/View;III)V

    invoke-virtual {v12, v6, v6, v9, v11}, Landroid/view/View;->layout(IIII)V

    :try_start_5
    invoke-static {v9, v11}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v12}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v5, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v10

    const-string v5, "Failed to rasterize custom_knob at "

    invoke-static {v9, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "x"

    invoke-static {v5, v9, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v2, v5, v9, v10}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    move-object v12, v3

    :goto_1a
    iput-object v4, v14, LX/0QVW;->A0H:LX/0Umt;

    iput-object v12, v14, LX/0QVW;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_52

    goto :goto_18

    :cond_52
    iget-object v4, v14, LX/0QVW;->A0J:LX/0JHI;

    if-eqz v4, :cond_53

    invoke-virtual {v4, v3}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_53
    iput-object v3, v14, LX/0QVW;->A0J:LX/0JHI;

    iput-object v3, v14, LX/0QVW;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v3, v14, LX/0QVW;->A0H:LX/0Umt;

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v4, v2, v6}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v9

    :goto_1b
    iget v4, v14, LX/0QVW;->A01:I

    if-ne v7, v4, :cond_55

    iget-boolean v4, v14, LX/0QVW;->A0L:Z

    if-nez v4, :cond_55

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v6}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    :goto_1c
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v5}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v4, v14, LX/0QVW;->A0N:Z

    if-eqz v4, :cond_54

    iget-object v5, v14, LX/0QVW;->A0C:Landroid/graphics/drawable/Drawable;

    const v4, 0x64933d9f

    invoke-static {v5, v0, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v6, v14, LX/0QVW;->A0N:Z

    :cond_54
    iput-boolean v6, v14, LX/0QVW;->A0L:Z

    iput v7, v14, LX/0QVW;->A01:I

    goto/16 :goto_19

    :cond_55
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v7, v7}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_1c

    :cond_56
    iget v9, v14, LX/0QVW;->A04:I

    goto :goto_1b

    :cond_57
    iget v9, v14, LX/0QVW;->A08:I

    goto/16 :goto_17

    :cond_58
    iget v10, v14, LX/0QVW;->A06:I

    goto/16 :goto_16

    :cond_59
    iget-boolean v3, v14, LX/0QVW;->A0M:Z

    if-nez v3, :cond_49

    iget v3, v14, LX/0QVW;->A00:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput-boolean v8, v14, LX/0QVW;->A0M:Z

    goto/16 :goto_15

    :cond_5a
    instance-of v3, v5, LX/0L0p;

    if-eqz v3, :cond_63

    check-cast v0, LX/0DUV;

    const/4 v13, 0x0

    invoke-static {v13, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "Required value was null."

    if-eqz p4, :cond_bf

    check-cast v4, LX/0R9h;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v3, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v6, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0L0R;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0L0R;

    iget-object v3, v4, LX/0R9h;->A04:LX/0Wg2;

    invoke-virtual {v6, v3, v2}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    iget-object v3, v4, LX/0R9h;->A03:LX/0Wg2;

    invoke-virtual {v5, v3, v2}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    invoke-static {v2, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_be

    check-cast v10, LX/0TVO;

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v18

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v19

    iget v9, v10, LX/0TVO;->A00:I

    const/4 v8, -0x1

    if-ne v9, v8, :cond_5b

    iget v9, v4, LX/0R9h;->A00:I

    :cond_5b
    iget v6, v4, LX/0R9h;->A02:I

    invoke-virtual {v1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v5

    const/16 v3, -0x14

    invoke-static {v5, v6, v3}, LX/0RHZ;->A00(Ljava/lang/String;II)I

    move-result v17

    invoke-virtual {v1}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x64

    invoke-static {v5, v6, v3}, LX/0RHZ;->A00(Ljava/lang/String;II)I

    move-result v15

    invoke-virtual {v1}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x28

    invoke-static {v5, v6, v3}, LX/0RHZ;->A00(Ljava/lang/String;II)I

    move-result v14

    const/16 v3, 0x30

    invoke-virtual {v1, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_62

    const/16 v3, 0x23

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-virtual {v7, v3, v5}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-ne v3, v12, :cond_5c

    move-object/from16 v16, v6

    :cond_5c
    const/16 v3, 0x24

    invoke-virtual {v7, v3, v5}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-ne v3, v12, :cond_5d

    move-object v5, v6

    :cond_5d
    move-object/from16 v6, v16

    :goto_1d
    iget-object v7, v4, LX/0R9h;->A05:Ljava/util/List;

    iget v3, v4, LX/0R9h;->A01:I

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0DUV;->A09()V

    invoke-static {v7}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0DUV;->A0G:Ljava/util/List;

    iput v3, v0, LX/0DUV;->A05:I

    move/from16 v3, v17

    iput v3, v0, LX/0DUV;->A03:I

    iput v15, v0, LX/0DUV;->A02:I

    iput v14, v0, LX/0DUV;->A04:I

    iput-object v6, v0, LX/0DUV;->A0D:Ljava/lang/Float;

    iput-object v5, v0, LX/0DUV;->A0E:Ljava/lang/Float;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v11, :cond_61

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_5e
    iput-object v6, v0, LX/0DUV;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/0DUV;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    invoke-static {v9, v13, v3}, LX/0Q62;->A07(III)I

    move-result v3

    iput v3, v0, LX/0DUV;->A00:I

    iget v3, v10, LX/0TVO;->A01:I

    if-ne v3, v8, :cond_5f

    if-ltz v9, :cond_60

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_60

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1e
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v3}, LX/0DUV;->setDividerPosition(I)V

    :cond_5f
    new-instance v3, LX/0Zdi;

    move-object v13, v3

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0Zdi;-><init>(LX/0TVO;LX/0DUV;LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V

    iput-object v3, v0, LX/0DUV;->A0C:LX/0kbX;

    return-object v3

    :cond_60
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1e

    :cond_61
    iget-object v3, v0, LX/0DUV;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    invoke-static {v13, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-static {v14}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v12

    iget-object v3, v0, LX/0DUV;->A0G:Ljava/util/List;

    invoke-static {v3, v12}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v5

    iget-object v4, v0, LX/0DUV;->A0G:Ljava/util/List;

    add-int/lit8 v3, v12, 0x1

    invoke-static {v4, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v3

    add-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-static {v6, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1f

    :cond_62
    move-object v5, v6

    goto/16 :goto_1d

    :cond_63
    instance-of v3, v5, LX/0L1L;

    if-eqz v3, :cond_64

    check-cast v0, LX/0DUW;

    invoke-static {v0, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Wg2;

    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_c0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0DUW;->A02:LX/0Wg2;

    iput-object v2, v0, LX/0DUW;->A03:LX/0dBD;

    iput-object v1, v0, LX/0DUW;->A05:LX/0aH1;

    iget-object v0, v0, LX/0DUW;->A04:LX/0L0R;

    invoke-virtual {v0, v4, v2}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_64
    instance-of v3, v5, LX/0L1H;

    if-eqz v3, :cond_6d

    check-cast v0, LX/0DZG;

    const/4 v10, 0x0

    invoke-static {v10, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_6c

    const/16 v5, 0x24

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v6, v4, v5}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v7

    invoke-virtual {v6}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-static {v4, v2, v10}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_20
    const/16 v4, 0x29

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v9

    const/16 v4, 0x2a

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v8

    const/16 v4, 0x28

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v6

    invoke-static {v1}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v5

    if-eqz v9, :cond_6a

    invoke-static {v9, v2, v10}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_21
    if-eqz v8, :cond_69

    invoke-static {v8, v2, v10}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_22
    if-eqz v6, :cond_65

    invoke-static {v6, v2, v10}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    :cond_65
    if-eqz v5, :cond_66

    invoke-static {v5, v2, v10}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    :cond_66
    if-eqz v11, :cond_67

    if-eqz v4, :cond_67

    if-eqz v1, :cond_67

    iget-object v4, v2, LX/0dBD;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0646;

    invoke-direct {v1, v4, v2, v7}, LX/0646;-><init>(Landroid/content/Context;II)V

    :goto_23
    invoke-virtual {v0, v1}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/0DZG;->A00()V

    return-object v3

    :cond_67
    sget-object v1, LX/0646;->A09:Landroid/view/animation/Interpolator;

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v4

    if-eqz v11, :cond_68

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_24
    new-instance v1, LX/0646;

    invoke-direct {v1, v4, v2, v7}, LX/0646;-><init>(Landroid/content/Context;II)V

    goto :goto_23

    :cond_68
    const/high16 v2, -0x1000000

    goto :goto_24

    :cond_69
    move-object v1, v3

    goto :goto_22

    :cond_6a
    move-object v4, v3

    goto :goto_21

    :cond_6b
    move-object v11, v3

    goto :goto_20

    :cond_6c
    move-object v11, v3

    const/16 v7, 0x18

    goto :goto_20

    :cond_6d
    instance-of v3, v5, LX/0L1G;

    if-eqz v3, :cond_72

    check-cast v0, LX/0DZG;

    const/4 v10, 0x0

    invoke-static {v10, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v10}, LX/0aH1;->A03(II)I

    move-result v13

    const/16 v8, 0x23

    invoke-virtual {v1, v8}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v6

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v9

    invoke-static {v1}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v7

    const-string v4, "rectangle"

    const/16 v3, 0x2a

    invoke-static {v1, v4, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_71

    invoke-static {v6, v2, v10}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v14

    :goto_25
    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v3

    const/16 v6, 0x24

    invoke-static {v1, v3, v6}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v12

    const/high16 v3, 0x3f000000    # 0.5f

    const v1, 0x3e99999a    # 0.3f

    if-eqz v9, :cond_6e

    invoke-virtual {v9, v6, v1}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {v9, v8, v3}, LX/0aH1;->A02(IF)F

    move-result v3

    :cond_6e
    new-instance v9, LX/0Q5g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0Q5g;->A01:F

    iput v3, v9, LX/0Q5g;->A00:F

    const v4, 0x3de147ae    # 0.11f

    const v1, 0x3d872b02    # 0.066f

    if-eqz v7, :cond_70

    invoke-virtual {v7, v6, v1}, LX/0aH1;->A02(IF)F

    move-result v3

    invoke-virtual {v7, v8, v4}, LX/0aH1;->A02(IF)F

    move-result v1

    new-instance v10, LX/0Q5g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0Q5g;->A01:F

    iput v1, v10, LX/0Q5g;->A00:F

    :goto_26
    const-string v1, "circle"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v11, LX/0Gg9;->A02:LX/0Gg9;

    :goto_27
    iget-boolean v15, v2, LX/0dBD;->A05:Z

    const/4 v3, 0x0

    sget-object v1, LX/0D0d;->A08:Landroid/animation/TimeInterpolator;

    sget-object v8, LX/0PC4;->A04:LX/0PC4;

    new-instance v7, LX/0D0d;

    invoke-direct/range {v7 .. v15}, LX/0D0d;-><init>(LX/0PC4;LX/0Q5g;LX/0Q5g;LX/0Gg9;FIIZ)V

    invoke-virtual {v0, v7}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/0DZG;->A00()V

    return-object v3

    :cond_6f
    sget-object v11, LX/0Gg9;->A03:LX/0Gg9;

    goto :goto_27

    :cond_70
    new-instance v10, LX/0Q5g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0Q5g;->A01:F

    iput v4, v10, LX/0Q5g;->A00:F

    goto :goto_26

    :cond_71
    const/4 v14, -0x1

    goto :goto_25

    :cond_72
    instance-of v3, v5, LX/0L1F;

    if-eqz v3, :cond_74

    check-cast v0, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const/4 v5, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v1}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_73

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_28
    const/4 v8, 0x0

    move-object v11, v2

    move-object v12, v1

    move-object v13, v8

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0XMA;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0dBD;LX/0aH1;LX/0Wmt;Ljava/lang/String;Z)V

    new-instance v3, LX/0Ypo;

    invoke-direct {v3, v0, v5, v5}, LX/0Ypo;-><init>(Landroid/view/ViewGroup;ZZ)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0SEm;

    invoke-direct {v2, v1}, LX/0SEm;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0YnB;

    invoke-direct {v1, v2, v5}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0cfy;

    invoke-direct {v1, v10, v0, v3}, LX/0cfy;-><init>(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Ypo;)V

    iget-object v0, v2, LX/0SEm;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0Ypo;->A05()V

    return-object v8

    :cond_73
    :try_start_6
    invoke-static {v3}, LX/0Ycf;->A0C(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v9

    goto :goto_28
    :try_end_6
    .catch LX/0P0l; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v4

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v3, "BKBloksComponentsZoomableImageBinderUtil"

    invoke-static {v3, v4}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_74
    instance-of v3, v5, LX/0L1D;

    if-eqz v3, :cond_80

    check-cast v0, LX/0JKG;

    const/4 v9, 0x0

    invoke-static {v9, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0JKG;->A01:LX/0aDK;

    iput-object v0, v11, LX/0aDK;->A0L:LX/0JKG;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, LX/0397;->A07(LX/0aH1;F)F

    move-result v3

    iput v3, v11, LX/0aDK;->A06:F

    const/16 v7, 0x24

    invoke-virtual {v1, v7, v5}, LX/0aH1;->A02(IF)F

    move-result v3

    iput v3, v11, LX/0aDK;->A03:F

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v5, :cond_7f

    const/16 v5, 0x2d

    invoke-virtual {v1, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-nez v5, :cond_7f

    move-object v5, v3

    :goto_29
    iput-object v5, v11, LX/0aDK;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x2b

    invoke-virtual {v1, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-nez v5, :cond_7e

    const/16 v5, 0x2c

    invoke-virtual {v1, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-nez v5, :cond_7e

    move-object v5, v3

    :goto_2a
    iput-object v5, v11, LX/0aDK;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x2e

    invoke-virtual {v1, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v6

    if-eqz v6, :cond_7d

    new-instance v5, LX/0Tcb;

    invoke-direct {v5, v2, v1, v6, v9}, LX/0Tcb;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    :goto_2b
    iput-object v5, v11, LX/0aDK;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x2a

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_75

    iget v6, v5, LX/0aH1;->A02:I

    const/16 v5, 0x4282

    if-ne v6, v5, :cond_75

    const/4 v8, 0x1

    :cond_75
    iput-boolean v8, v11, LX/0aDK;->A0b:Z

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7c

    invoke-virtual {v6, v9}, LX/0aH1;->A0T(Z)Z

    move-result v6

    if-eqz v6, :cond_7c

    const/high16 v6, -0x1000000

    invoke-static {v6}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v6

    :goto_2c
    iput-object v6, v11, LX/0aDK;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v6

    const/high16 v8, 0x3e800000    # 0.25f

    if-eqz v6, :cond_76

    invoke-virtual {v6, v7, v8}, LX/0aH1;->A02(IF)F

    move-result v8

    :cond_76
    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    const/high16 v12, 0x3f400000    # 0.75f

    if-eqz v7, :cond_77

    const/16 v6, 0x23

    invoke-virtual {v7, v6, v12}, LX/0aH1;->A02(IF)F

    move-result v12

    :cond_77
    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v8

    const/high16 v7, 0x437f0000    # 255.0f

    invoke-static {v8, v7}, LX/0017;->A03(FF)I

    move-result v6

    iput v6, v11, LX/0aDK;->A09:I

    invoke-static {v12, v8}, LX/0Q62;->A03(FF)F

    move-result v6

    invoke-static {v6, v7}, LX/0017;->A03(FF)I

    move-result v7

    iget v6, v11, LX/0aDK;->A09:I

    sub-int/2addr v7, v6

    iput v7, v11, LX/0aDK;->A08:I

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    if-eqz v7, :cond_7b

    new-instance v6, LX/0hkk;

    invoke-direct {v6, v9, v7, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    iput-object v6, v11, LX/0aDK;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v8

    if-eqz v8, :cond_7a

    const/4 v7, 0x1

    new-instance v6, LX/0hkk;

    invoke-direct {v6, v7, v8, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    iput-object v6, v11, LX/0aDK;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-static {v1, v2, v9}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v5

    :cond_78
    const v1, -0x63c4852b

    invoke-static {v0, v5, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v0, LX/0JKG;->A02:LX/0JGb;

    instance-of v0, v4, LX/0Umt;

    if-eqz v0, :cond_79

    check-cast v4, LX/0Umt;

    :goto_2f
    invoke-virtual {v1, v4}, LX/0JGb;->setMountInput(LX/0Umt;)V

    return-object v3

    :cond_79
    move-object v4, v3

    goto :goto_2f

    :cond_7a
    move-object v6, v3

    goto :goto_2e

    :cond_7b
    move-object v6, v3

    goto :goto_2d

    :cond_7c
    const/4 v6, 0x0

    goto :goto_2c

    :cond_7d
    move-object v5, v3

    goto/16 :goto_2b

    :cond_7e
    const/4 v6, 0x1

    new-instance v5, LX/0xag;

    invoke-direct {v5, v6, v2, v0, v1}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_7f
    new-instance v5, LX/0xag;

    invoke-direct {v5, v9, v2, v0, v1}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_80
    instance-of v3, v5, LX/0L0w;

    if-eqz v3, :cond_82

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x24

    invoke-virtual {v1, v2, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    const/16 v2, 0x23

    invoke-virtual {v1, v2, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    xor-int/lit8 v2, v4, 0x1

    const v1, 0x6cdecd83

    invoke-static {v0, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    if-eqz v4, :cond_81

    const/16 v0, 0x4d

    :cond_81
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_0

    :cond_82
    instance-of v3, v5, LX/0L3D;

    if-eqz v3, :cond_86

    check-cast v0, Landroid/widget/CompoundButton;

    const/4 v6, 0x0

    invoke-static {v0, v2, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x24

    invoke-virtual {v1, v3, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    const/16 v3, 0x23

    invoke-virtual {v1, v3, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    xor-int/lit8 v4, v8, 0x1

    const v3, -0x713d8a78

    invoke-static {v0, v3, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-nez v5, :cond_85

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v8, :cond_83

    const v4, 0x3e99999a    # 0.3f

    :cond_83
    const v3, 0x583a7341

    invoke-static {v0, v4, v3}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v3, 0xff

    if-eqz v8, :cond_84

    const/16 v3, 0x4d

    :cond_84
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_85
    const/16 v3, 0x26

    invoke-virtual {v1, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_c1

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, LX/0Yl1;

    invoke-direct {v3, v2, v1, v4, v6}, LX/0Yl1;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    invoke-static {v3, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v8

    :cond_86
    instance-of v3, v5, LX/0L0u;

    if-eqz v3, :cond_8f

    check-cast v0, LX/0DZG;

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v4

    const-string v5, "BKBloksComponentsCdsInternalSpinnerV2BinderUtil"

    const/4 v11, 0x0

    if-nez v4, :cond_87

    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed to parse options"

    :goto_30
    invoke-static {v5, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_87
    const/16 v3, 0x28

    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v3

    const/16 v1, 0x29

    invoke-virtual {v4, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-static {v1, v2, v8}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v7

    invoke-static {v4}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-static {v1, v2, v8}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v6

    const/16 v1, 0x24

    invoke-virtual {v4, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-static {v1, v2, v8}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_31
    invoke-virtual {v4}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-static {v1, v2, v8}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_32
    iget-object v1, v2, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_88

    const/4 v2, 0x1

    if-nez v4, :cond_89

    :cond_88
    const/4 v2, 0x0

    :cond_89
    sget-object v1, LX/0D0c;->A0D:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_8a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_33
    new-instance v5, LX/0D0c;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v5, LX/0D0c;->A02:I

    iput v3, v5, LX/0D0c;->A03:I

    iput-object v1, v5, LX/0D0c;->A0A:Ljava/lang/Integer;

    iput-object v4, v5, LX/0D0c;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v5, LX/0D0c;->A06:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v5, LX/0D0c;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v5, LX/0D0c;->A08:Landroid/graphics/RectF;

    new-instance v9, Landroid/animation/ValueAnimator;

    invoke-direct {v9}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v9, v5, LX/0D0c;->A05:Landroid/animation/ValueAnimator;

    int-to-float v3, v3

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v3, v1

    const/high16 v1, -0x3d4c0000    # -90.0f

    iput v1, v5, LX/0D0c;->A01:F

    const/16 v1, 0x39

    new-instance v2, LX/0Yeq;

    invoke-direct {v2, v5, v1}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0D0c;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    sget-object v1, LX/0D0c;->A0D:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v10, [F

    fill-array-data v1, :array_0

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, -0x1

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/0DZG;->A00()V

    return-object v11

    :cond_8a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_33

    :cond_8b
    move-object v4, v11

    goto/16 :goto_32

    :cond_8c
    move-object v5, v11

    goto/16 :goto_31

    :cond_8d
    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed due to missing progress color"

    goto/16 :goto_30

    :cond_8e
    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed due to missing track color"

    goto/16 :goto_30

    :cond_8f
    instance-of v3, v5, LX/0L3C;

    if-eqz v3, :cond_90

    move-object v3, v5

    check-cast v3, LX/0L3C;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0PTH;

    const/4 v5, 0x0

    if-eqz v0, :cond_c2

    check-cast v6, LX/0PTH;

    if-eqz v6, :cond_c2

    iget-object v3, v3, LX/0L3C;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fHm;

    invoke-direct {v0, v6, v2, v1, v4}, LX/0fHm;-><init>(LX/0PTH;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v5

    :cond_90
    instance-of v3, v5, LX/0L3B;

    if-eqz v3, :cond_3

    move-object v6, v5

    check-cast v6, LX/0L3B;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Wg2;

    iget-object v3, v6, LX/0L3B;->A00:LX/0UHQ;

    iget-object v6, v3, LX/0UHQ;->A08:Landroid/view/ViewGroup;

    if-eq v6, v0, :cond_91

    iput-object v0, v3, LX/0UHQ;->A08:Landroid/view/ViewGroup;

    :cond_91
    const/16 v0, 0x29

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0UHQ;->A0E:LX/0JHI;

    if-nez v8, :cond_92

    iget-object v7, v3, LX/0UHQ;->A02:Landroid/content/Context;

    new-instance v8, LX/0JHI;

    invoke-direct {v8, v7}, LX/0JHI;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, LX/0UHQ;->A0E:LX/0JHI;

    :cond_92
    cmpl-float v7, v0, v6

    if-lez v7, :cond_93

    iget-object v11, v3, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0RRK;->A00(II)J

    move-result-wide v13

    iget-object v7, v4, LX/0Wg2;->A02:LX/0lmt;

    check-cast v7, LX/0aH1;

    iget-object v9, v3, LX/0UHQ;->A0C:LX/0Wg2;

    iget-object v4, v4, LX/0Wg2;->A03:LX/0UCw;

    iget v4, v4, LX/0UCw;->A00:I

    move-object v10, v2

    move-object v11, v7

    move v12, v4

    invoke-static/range {v9 .. v14}, LX/0YBk;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;

    move-result-object v4

    :cond_93
    iput-object v4, v3, LX/0UHQ;->A0C:LX/0Wg2;

    iget-object v2, v4, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {v8, v2}, LX/0JGb;->setMountInput(LX/0Umt;)V

    cmpg-float v2, v0, v6

    if-ltz v2, :cond_98

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v4

    if-gtz v2, :cond_9c

    cmpg-float v2, v0, v6

    if-eqz v2, :cond_98

    cmpg-float v2, v0, v4

    if-eqz v2, :cond_9c

    iget-object v9, v3, LX/0UHQ;->A0E:LX/0JHI;

    if-eqz v9, :cond_c3

    iget-object v4, v3, LX/0UHQ;->A0B:LX/0XH5;

    sget-object v6, LX/0XH5;->A04:LX/0XH5;

    if-eq v4, v6, :cond_95

    invoke-virtual {v4, v0}, LX/0XH5;->A00(F)LX/0XH5;

    move-result-object v2

    if-ne v2, v6, :cond_95

    iget-object v8, v3, LX/0UHQ;->A01:Landroid/app/Activity;

    sget-object v7, LX/0XH5;->A02:LX/0XH5;

    invoke-static {v4, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_7
    invoke-static {v8, v9, v2}, LX/0Il1;->A00(Landroid/app/Activity;Landroid/view/View;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_34
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const/4 v2, 0x0

    :goto_34
    iput-object v2, v3, LX/0UHQ;->A03:Landroid/graphics/Bitmap;

    iget-object v4, v3, LX/0UHQ;->A0B:LX/0XH5;

    sget-object v2, LX/0XH5;->A03:LX/0XH5;

    if-ne v4, v2, :cond_97

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput-object v2, v3, LX/0UHQ;->A06:Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, v3, LX/0UHQ;->A08:Landroid/view/ViewGroup;

    if-eqz v2, :cond_94

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_94
    :goto_35
    iget-object v7, v3, LX/0UHQ;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewOverlay;->clear()V

    iget-object v4, v3, LX/0UHQ;->A0A:Landroid/widget/ImageView;

    iget-object v2, v3, LX/0UHQ;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_95
    iget-object v2, v3, LX/0UHQ;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_96

    iget-object v11, v3, LX/0UHQ;->A05:Landroid/graphics/RectF;

    iget-object v10, v3, LX/0UHQ;->A04:Landroid/graphics/RectF;

    sget-object v2, LX/0Xmd;->A00:Landroid/graphics/RectF;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v4, v11, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v4, v0}, LX/0397;->A02(FFF)F

    move-result v9

    iget v4, v11, Landroid/graphics/RectF;->top:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v4, v0}, LX/0397;->A02(FFF)F

    move-result v8

    iget v4, v11, Landroid/graphics/RectF;->right:F

    iget v2, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v4, v0}, LX/0397;->A02(FFF)F

    move-result v7

    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4, v0}, LX/0397;->A02(FFF)F

    move-result v2

    sget-object v4, LX/0Xmd;->A00:Landroid/graphics/RectF;

    invoke-virtual {v4, v9, v8, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v7, LX/0Wjw;->A02:LX/0Wjw;

    iget-object v8, v3, LX/0UHQ;->A0A:Landroid/widget/ImageView;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v9

    iget v2, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v10

    iget v2, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v11

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/0Wjw;->A00(Landroid/view/View;IIII)V

    :cond_96
    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v0, v4, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3}, LX/0UHQ;->A00(LX/0UHQ;)V

    iget-object v2, v3, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    const v0, -0x599e071f

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_36

    :cond_97
    if-ne v4, v7, :cond_94

    iget-object v2, v3, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v2, v3, LX/0UHQ;->A00:I

    invoke-virtual {v8, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_35

    :cond_98
    iget-object v2, v3, LX/0UHQ;->A0B:LX/0XH5;

    sget-object v6, LX/0XH5;->A03:LX/0XH5;

    if-eq v2, v6, :cond_9e

    sget-object v0, LX/0XH5;->A05:LX/0XH5;

    if-ne v2, v0, :cond_9a

    iget-object v4, v3, LX/0UHQ;->A0E:LX/0JHI;

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_99

    iget-object v0, v3, LX/0UHQ;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_99

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_99
    new-instance v2, LX/0YvN;

    invoke-direct {v2, v5, v4, v3}, LX/0YvN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_36

    :cond_9a
    iget-object v2, v3, LX/0UHQ;->A01:Landroid/app/Activity;

    iget-boolean v0, v3, LX/0UHQ;->A0G:Z

    invoke-static {v2, v0}, LX/0Xmd;->A02(Landroid/app/Activity;Z)V

    iget-boolean v0, v3, LX/0UHQ;->A0F:Z

    invoke-static {v2, v0}, LX/0Xmd;->A01(Landroid/app/Activity;Z)V

    iget-object v0, v3, LX/0UHQ;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v2, v3, LX/0UHQ;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0UHQ;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/0UHQ;->A0C:LX/0Wg2;

    iget-boolean v0, v3, LX/0UHQ;->A0H:Z

    if-eqz v0, :cond_9b

    iget-object v2, v3, LX/0UHQ;->A02:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewManager;

    iget-object v0, v3, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-boolean v5, v3, LX/0UHQ;->A0H:Z

    :cond_9b
    iget-object v4, v3, LX/0UHQ;->A0E:LX/0JHI;

    if-eqz v4, :cond_c4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v4}, LX/013P;->A0s(Landroid/view/View;)V

    iget-object v0, v3, LX/0UHQ;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9d

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_36

    :cond_9c
    iget-object v0, v3, LX/0UHQ;->A0B:LX/0XH5;

    sget-object v6, LX/0XH5;->A02:LX/0XH5;

    if-eq v0, v6, :cond_9e

    invoke-static {}, LX/0429;->A0U()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    const/16 v0, 0x11

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/0UHQ;->A00(LX/0UHQ;)V

    iget-object v0, v3, LX/0UHQ;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v2, v3, LX/0UHQ;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0UHQ;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0UHQ;->A0E:LX/0JHI;

    if-eqz v0, :cond_c5

    invoke-static {v0}, LX/013P;->A0s(Landroid/view/View;)V

    iget-object v4, v3, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, -0x1000000

    const v0, -0x259344df

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_9d
    :goto_36
    iput-object v6, v3, LX/0UHQ;->A0B:LX/0XH5;

    :cond_9e
    invoke-virtual {v1, v5}, LX/0aH1;->A0T(Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0UHQ;->A0B:LX/0XH5;

    sget-object v0, LX/0XH5;->A03:LX/0XH5;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0UHQ;->A01:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/0Xmd;->A02(Landroid/app/Activity;Z)V

    invoke-static {v0, v2}, LX/0Xmd;->A01(Landroid/app/Activity;Z)V

    goto/16 :goto_0

    :cond_9f
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    const-string v0, "PTR container defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_37
    :try_start_8
    invoke-static {v6, v9}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_a5

    goto :goto_38
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_a2
    move v12, v5

    goto :goto_39

    :cond_a3
    move v12, v5

    goto :goto_3a

    :cond_a4
    const-string v5, ""

    const/16 v4, 0x29

    invoke-static {v1, v5, v4}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    move-object v8, v3

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move-object v12, v1

    move-object v13, v3

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0XMA;->A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0dBD;LX/0aH1;LX/0Wmt;Ljava/lang/String;Z)V

    goto :goto_3b

    :goto_38
    const/4 v12, 0x1

    :cond_a5
    :goto_39
    invoke-static {v10}, LX/0ePk;->A00(LX/08fd;)LX/06fz;

    move-result-object v4

    invoke-virtual {v4}, LX/06fz;->A00()LX/06ep;

    move-result-object v5

    const-string v4, "ig_bloks_use_local_asset"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x15c

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_a6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_local"

    invoke-virtual {v6, v4, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "resource_name"

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_a6
    :goto_3a
    if-eqz v12, :cond_a4

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3b
    const/16 v5, 0x28

    invoke-virtual {v1, v5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_a9

    invoke-virtual {v1, v5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v1, 0xff

    if-eq v2, v1, :cond_a7

    const v1, 0xffffff

    and-int/2addr v4, v1

    const/high16 v1, -0x1000000

    or-int/2addr v4, v1

    :cond_a7
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_a8
    :goto_3c
    invoke-static {v0}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    return-object v3

    :cond_a9
    invoke-virtual {v1}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a8

    :try_start_9
    invoke-virtual {v1}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ycf;->A04(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v1, 0xff

    if-eq v2, v1, :cond_aa

    const v1, 0xffffff

    and-int/2addr v4, v1

    const/high16 v1, -0x1000000

    or-int/2addr v4, v1

    :cond_aa
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_3c
    :try_end_9
    .catch LX/0P0l; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const-string v1, "IgIconBinderUtils"

    invoke-static {v1, v2}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :cond_ab
    const-string v0, "Component defines a controller but none was found."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_ac
    move-object/from16 v18, v3

    :goto_3d
    :try_start_a
    invoke-static {v2, v13, v7}, LX/0YYl;->A04(LX/0dBD;LX/0aH1;Z)LX/0R0f;

    move-result-object v12

    if-eqz v12, :cond_ae

    invoke-static {v13}, LX/0YYl;->A07(LX/0aH1;)[F

    move-result-object v4

    if-eqz v4, :cond_ad

    invoke-static {v4}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v17

    :goto_3e
    invoke-static {v13}, LX/0YYl;->A00(LX/0aH1;)F

    move-result v9

    goto :goto_3f

    :cond_ad
    move-object/from16 v17, v3

    goto :goto_3e

    :goto_3f
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_41

    :cond_ae
    move-object/from16 v17, v3

    goto :goto_40

    :cond_af
    move-object/from16 v18, v3

    move-object v5, v3

    move-object v12, v3

    move-object/from16 v17, v3

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_43
    :try_end_a
    .catch LX/0P0l; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    move-exception v6

    const-string v5, "Failed to parse border_v2"

    const-string v4, "TooltipAttributes"

    invoke-static {v3, v4, v5, v6}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v3

    move-object/from16 v17, v3

    :goto_40
    const/4 v9, 0x0

    invoke-static {v2, v13}, LX/0YYl;->A01(LX/0dBD;LX/0aH1;)I

    move-result v8

    const/16 v4, 0x28

    invoke-static {v13, v10, v4}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v7

    :goto_41
    const/16 v4, 0x2e

    invoke-static {v13, v10, v4}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v6

    iget-object v5, v2, LX/0dBD;->A00:Landroid/content/Context;

    const/16 v4, 0x34

    const/4 v14, 0x0

    invoke-virtual {v13, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-static {v4, v2, v14}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v15

    :goto_42
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0x3a

    invoke-virtual {v13, v4, v10}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-static {v5, v4}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v16

    const/16 v4, 0x39

    invoke-virtual {v13, v4, v10}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-static {v5, v4}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v14

    const/16 v4, 0x3b

    invoke-virtual {v13, v4, v10}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-static {v5, v4}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v13

    new-instance v5, LX/0R8k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0R8k;->A03:I

    move/from16 v4, v16

    iput v4, v5, LX/0R8k;->A00:F

    iput v14, v5, LX/0R8k;->A01:F

    iput v13, v5, LX/0R8k;->A02:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_43
    invoke-virtual {v1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x3

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v1, v13

    move/from16 v19, v1

    const/4 v14, 0x0

    :goto_44
    move/from16 v1, v19

    if-ge v14, v1, :cond_b9

    aget-object v4, v13, v14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v1, 0x1

    if-eq v15, v1, :cond_b7

    const/4 v1, 0x2

    if-eq v15, v1, :cond_b6

    const-string v15, "default"

    :goto_45
    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    new-instance v13, LX/0RCT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v13, LX/0RCT;->A04:Landroid/graphics/drawable/Drawable;

    iput v8, v13, LX/0RCT;->A03:I

    iput v7, v13, LX/0RCT;->A01:F

    iput v6, v13, LX/0RCT;->A02:F

    iput-object v4, v13, LX/0RCT;->A07:Ljava/lang/Integer;

    iput-object v5, v13, LX/0RCT;->A05:LX/0R8k;

    iput-object v12, v13, LX/0RCT;->A06:LX/0R0f;

    move-object/from16 v1, v17

    iput-object v1, v13, LX/0RCT;->A08:Ljava/util/List;

    iput v9, v13, LX/0RCT;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0R5b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0R5b;->A01:LX/0R9d;

    iput-object v13, v5, LX/0R5b;->A00:LX/0RCT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/0CXg;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v7, LX/0CXg;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0CXg;->A05:LX/0R5b;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v7, LX/0CXg;->A03:Landroid/graphics/Path;

    iget-object v8, v5, LX/0R5b;->A00:LX/0RCT;

    iget-object v6, v8, LX/0RCT;->A06:LX/0R0f;

    const/4 v4, 0x0

    if-eqz v6, :cond_b1

    new-instance v2, LX/0YCb;

    invoke-direct {v2}, LX/0YCb;-><init>()V

    iget-object v1, v8, LX/0RCT;->A08:Ljava/util/List;

    if-eqz v1, :cond_b0

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v4

    :cond_b0
    iget v1, v8, LX/0RCT;->A00:F

    invoke-virtual {v2, v6, v4, v1}, LX/0YCb;->A05(LX/0R0f;[FF)V

    move-object v4, v2

    :cond_b1
    iput-object v4, v7, LX/0CXg;->A06:LX/0YCb;

    iget-object v4, v5, LX/0R5b;->A00:LX/0RCT;

    iget-object v1, v4, LX/0RCT;->A06:LX/0R0f;

    if-nez v1, :cond_b2

    invoke-virtual {v4}, LX/0RCT;->A00()Z

    move-result v1

    if-eqz v1, :cond_b2

    const/4 v1, 0x5

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget v1, v4, LX/0RCT;->A01:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v4, LX/0RCT;->A03:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v7, LX/0CXg;->A01:Landroid/graphics/Paint;

    :cond_b2
    iget-object v4, v5, LX/0R5b;->A00:LX/0RCT;

    iget-object v2, v4, LX/0RCT;->A05:LX/0R8k;

    if-eqz v2, :cond_b4

    iget v1, v2, LX/0R8k;->A02:F

    cmpg-float v1, v1, v10

    if-eqz v1, :cond_b4

    iget v1, v2, LX/0R8k;->A03:I

    if-eqz v1, :cond_b4

    const/4 v1, 0x5

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v1, v4, LX/0RCT;->A05:LX/0R8k;

    if-eqz v1, :cond_b3

    iget v5, v1, LX/0R8k;->A03:I

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v1, LX/0R8k;->A02:F

    iget v2, v1, LX/0R8k;->A00:F

    iget v1, v1, LX/0R8k;->A01:F

    invoke-virtual {v6, v4, v2, v1, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_b3
    iput-object v6, v7, LX/0CXg;->A02:Landroid/graphics/Paint;

    :cond_b4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x472849d6

    invoke-static {v7, v0, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v3

    :cond_b5
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_44

    :cond_b6
    const-string v15, "none"

    goto/16 :goto_45

    :cond_b7
    const-string v15, "shark-fin"

    goto/16 :goto_45

    :cond_b8
    const/4 v15, 0x0

    goto/16 :goto_42

    :cond_b9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_bb
    iput-object v1, v14, LX/0QVW;->A0K:LX/0aH1;

    iput-object v2, v14, LX/0QVW;->A0I:LX/0dBD;

    new-instance v13, LX/0ZAv;

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0ZAv;-><init>(LX/0QVW;LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V

    invoke-virtual {v0, v13}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v3

    :cond_bc
    const-string v0, "Track drawable is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    return-object v8

    :cond_c2
    const-string v0, "Popup container defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public A0P(Landroid/view/View;LX/0dBD;LX/0aH1;)V
    .locals 12

    instance-of v0, p0, LX/0L3K;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0L3K;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0L3K;->A02:LX/0R1k;

    iget-object v0, v2, LX/0R1k;->A03:LX/0LIi;

    if-eqz v0, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    :cond_0
    iget-object v1, v4, LX/0L3K;->A01:LX/0P0B;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v2, v0}, LX/0P0B;->A02(LX/0R1k;Ljava/lang/String;)V

    iput-object v3, v2, LX/0R1k;->A04:LX/0mul;

    iput-object v3, v2, LX/0R1k;->A03:LX/0LIi;

    const v0, 0x7f0b0483

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0L2F;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JGb;->A01(LX/0Umt;Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0L0r;

    if-eqz v0, :cond_4

    check-cast p1, LX/0JGb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0L1f;

    if-eqz v0, :cond_5

    check-cast p1, LX/0lkQ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0lkQ;->setThumbScale(F)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0L3F;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0L3F;

    iget-object v1, v0, LX/0L3F;->A00:LX/0dBD;

    iget-object v0, v0, LX/0L3F;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URn;

    iget-object v0, v1, LX/0URn;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs8;

    invoke-virtual {v0}, LX/0Qs8;->A00()V

    iget-object v0, v1, LX/0URn;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qs8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qs8;->A04:Z

    return-void

    :cond_6
    instance-of v0, p0, LX/0L1M;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/widget/AbsSeekBar;

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QVW;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0QVW;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/0QVW;->A02:I

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v0, v2, LX/0QVW;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0QVW;->A0C:Landroid/graphics/drawable/Drawable;

    const v0, -0x7dc744dd

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    iget-object v0, v2, LX/0QVW;->A0J:LX/0JHI;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_8
    iput-object v3, v2, LX/0QVW;->A0I:LX/0dBD;

    iput-object v3, v2, LX/0QVW;->A0K:LX/0aH1;

    const/4 v0, 0x0

    iput v0, v2, LX/0QVW;->A09:I

    iput v0, v2, LX/0QVW;->A05:I

    iput v0, v2, LX/0QVW;->A01:I

    iput v0, v2, LX/0QVW;->A04:I

    iput v0, v2, LX/0QVW;->A07:I

    iput v0, v2, LX/0QVW;->A06:I

    iput v0, v2, LX/0QVW;->A08:I

    iput-object v3, v2, LX/0QVW;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0QVW;->A0C:Landroid/graphics/drawable/Drawable;

    iput v0, v2, LX/0QVW;->A02:I

    iput-boolean v0, v2, LX/0QVW;->A0N:Z

    iput-object v3, v2, LX/0QVW;->A0D:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0QVW;->A0E:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0QVW;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0QVW;->A0G:Landroid/widget/SeekBar;

    iput-boolean v0, v2, LX/0QVW;->A0L:Z

    iput-object v3, v2, LX/0QVW;->A0J:LX/0JHI;

    iput-object v3, v2, LX/0QVW;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0QVW;->A0H:LX/0Umt;

    return-void

    :cond_9
    instance-of v0, p0, LX/0L0p;

    if-eqz v0, :cond_d

    check-cast p1, LX/0DUV;

    const/4 v5, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v5, p1, LX/0DUV;->A0L:Z

    iget-object v0, p1, LX/0DUV;->A0B:LX/085W;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_a
    const/4 v3, 0x0

    iput-object v3, p1, LX/0DUV;->A0B:LX/085W;

    iget-object v0, p1, LX/0DUV;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iput-object v3, p1, LX/0DUV;->A08:Landroid/animation/ValueAnimator;

    iput-boolean v5, p1, LX/0DUV;->A0I:Z

    iget-object v0, p1, LX/0DUV;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    iput-object v3, p1, LX/0DUV;->A09:Landroid/view/VelocityTracker;

    iput-boolean v5, p1, LX/0DUV;->A0J:Z

    iput-boolean v5, p1, LX/0DUV;->A0K:Z

    iput-boolean v5, p1, LX/0DUV;->A0H:Z

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0L0R;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0L0R;

    invoke-virtual {v2, v3, v3}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    invoke-virtual {v0, v3, v3}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    iput v5, v2, LX/0L0R;->A01:I

    iput v5, v2, LX/0L0R;->A00:I

    invoke-static {v2}, LX/0L0R;->A02(LX/0L0R;)Z

    iput v5, v0, LX/0L0R;->A01:I

    iput v5, v0, LX/0L0R;->A00:I

    invoke-static {v0}, LX/0L0R;->A02(LX/0L0R;)Z

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVO;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/0TVO;->A00:I

    iput v0, v1, LX/0TVO;->A01:I

    return-void

    :cond_d
    instance-of v0, p0, LX/0L1L;

    if-eqz v0, :cond_10

    check-cast p1, LX/0DUW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0SOa;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYH;

    iget-object v0, v0, LX/0PYH;->A00:LX/0DUW;

    if-ne v0, p1, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, p1, LX/0DUW;->A02:LX/0Wg2;

    iput-object v1, p1, LX/0DUW;->A01:LX/0Wg2;

    iput-object v1, p1, LX/0DUW;->A03:LX/0dBD;

    iput-object v1, p1, LX/0DUW;->A05:LX/0aH1;

    iget-object v0, p1, LX/0DUW;->A04:LX/0L0R;

    invoke-virtual {v0, v1, v1}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0L1D;

    if-eqz v0, :cond_12

    check-cast p1, LX/0JKG;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0JKG;->A01:LX/0aDK;

    iget v3, v4, LX/0aDK;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_11

    invoke-static {v4, v1}, LX/0aDK;->A00(LX/0aDK;F)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    float-to-double v7, v1

    float-to-double v9, v0

    const/4 v11, 0x1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v11}, LX/0aDK;->A03(LX/0aDK;DDDZ)V

    :cond_11
    const/4 v1, 0x0

    iput-object v1, v4, LX/0aDK;->A0L:LX/0JKG;

    iput-object v1, v4, LX/0aDK;->A0Q:LX/0JJE;

    iput-object v1, v4, LX/0aDK;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0aDK;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0aDK;->A0X:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v4, LX/0aDK;->A0a:Z

    iput v2, v4, LX/0aDK;->A0B:I

    iput v2, v4, LX/0aDK;->A0C:I

    iget-object v0, v4, LX/0aDK;->A0P:LX/0DeZ;

    invoke-virtual {v0, v4}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, v4, LX/0aDK;->A0N:LX/0DeZ;

    invoke-virtual {v0, v4}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, v4, LX/0aDK;->A0O:LX/0DeZ;

    invoke-virtual {v0, v4}, LX/0DeZ;->A0F(LX/0Mbc;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0aDK;->A09(Ljava/lang/Integer;)V

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v4, LX/0aDK;->A06:F

    iget-object v0, p1, LX/0JKG;->A02:LX/0JGb;

    invoke-virtual {v0, v1}, LX/0JGb;->setMountInput(LX/0Umt;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0L3C;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0L3C;

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PTH;

    if-eqz v0, :cond_18

    check-cast v1, LX/0PTH;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0L3C;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PTH;->A00:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0JGb;

    invoke-virtual {v0, v2}, LX/0JGb;->setMountInput(LX/0Umt;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_13
    instance-of v0, p0, LX/0L3B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L3B;

    iget-object v3, v0, LX/0L3B;->A00:LX/0UHQ;

    iget-object v2, v3, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0UHQ;->A02:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewManager;

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UHQ;->A0H:Z

    :cond_14
    iget-object v0, v3, LX/0UHQ;->A0E:LX/0JHI;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_15
    iget-object v1, v3, LX/0UHQ;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0UHQ;->A0E:LX/0JHI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iput-object v2, v3, LX/0UHQ;->A0E:LX/0JHI;

    sget-object v0, LX/0XH5;->A05:LX/0XH5;

    iput-object v0, v3, LX/0UHQ;->A0B:LX/0XH5;

    iget-object v1, v3, LX/0UHQ;->A01:Landroid/app/Activity;

    iget-boolean v0, v3, LX/0UHQ;->A0G:Z

    invoke-static {v1, v0}, LX/0Xmd;->A02(Landroid/app/Activity;Z)V

    iget-boolean v0, v3, LX/0UHQ;->A0F:Z

    invoke-static {v1, v0}, LX/0Xmd;->A01(Landroid/app/Activity;Z)V

    return-void

    :cond_17
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Popup container defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/0L3f;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2w;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L3K;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dBD;->A02(LX/0dBD;)LX/06il;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L2v;

    if-eqz v0, :cond_2

    check-cast p1, LX/0DUH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-virtual {p1, v0}, LX/0DUH;->setRenderType(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0L2t;

    if-eqz v0, :cond_3

    check-cast p1, LX/0DUH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-virtual {p1, v0}, LX/0DUH;->setRenderType(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0L2s;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2o;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2g;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2f;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2d;

    if-eqz v0, :cond_4

    check-cast p4, LX/0PUS;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0PUS;->A00:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0B:LX/0lFl;

    return-void

    :cond_4
    instance-of v0, p0, LX/0L0q;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XMA;->A01(Landroid/widget/ImageView;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0L2Z;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2J;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L2I;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMin(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    sget-object v0, LX/0SZO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0L2F;

    if-eqz v0, :cond_7

    check-cast p1, LX/0OXP;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    iget-object v1, p1, LX/0OXP;->A00:LX/0Ze0;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0Ze0;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v1, LX/0Ze0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ze0;->A02:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0Ze0;->A07:Z

    return-void

    :cond_7
    instance-of v0, p0, LX/0L2D;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XMA;->A01(Landroid/widget/ImageView;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0L2B;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0L1v;

    if-eqz v0, :cond_a

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYU;

    iget-object v1, v0, LX/0OYU;->A00:LX/15zu;

    if-eqz v1, :cond_0

    const-string v0, "view_unbound"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0L1u;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L1t;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L1r;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L1q;

    if-eqz v0, :cond_d

    check-cast p1, LX/0DYC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DYC;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p1, LX/0DYC;->A08:LX/0DTD;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iput-object v1, p1, LX/0DYC;->A08:LX/0DTD;

    :cond_b
    iget-boolean v0, p1, LX/0DYC;->A0I:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DYC;->A09:LX/0YLy;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0YLy;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, p1, LX/0DYC;->A09:LX/0YLy;

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, LX/0DYC;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0DYC;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0DYC;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0DYC;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0DYC;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p1, LX/0DYC;->A0C:Ljava/lang/Float;

    iput-object v1, p1, LX/0DYC;->A0F:Ljava/lang/String;

    iput-object v1, p1, LX/0DYC;->A0E:Ljava/lang/Integer;

    iput-object v1, p1, LX/0DYC;->A0D:Ljava/lang/Integer;

    iput-object v1, p1, LX/0DYC;->A0B:Ljava/lang/Float;

    iput-object v1, p1, LX/0DYC;->A07:LX/0DT8;

    return-void

    :cond_d
    instance-of v0, p0, LX/0L1n;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L1g;

    if-eqz v0, :cond_e

    check-cast p1, LX/0DXu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, LX/0TfF;

    invoke-direct {v0}, LX/0TfF;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0DXu;->setMaskBounds(Landroid/graphics/PointF;LX/0TfF;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/0L1f;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    check-cast p1, LX/0lkQ;

    invoke-interface {p1, v0}, LX/0lkQ;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0L3F;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0L3F;

    iget-object v1, v0, LX/0L3F;->A00:LX/0dBD;

    iget-object v0, v0, LX/0L3F;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0URn;->A00:Landroid/view/View;

    return-void

    :cond_10
    instance-of v0, p0, LX/0L1d;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x52b15815

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_11
    instance-of v0, p0, LX/0L1b;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_12
    instance-of v0, p0, LX/0L1M;

    if-eqz v0, :cond_14

    check-cast p1, Landroid/widget/SeekBar;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QVW;

    if-eqz v2, :cond_1a

    sget-object v0, LX/0Xo2;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, v2, LX/0QVW;->A03:I

    iput-object v4, v2, LX/0QVW;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0x5adac474

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/0QVW;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0QVW;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0QVW;->A0F:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v2, LX/0QVW;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v2, LX/0QVW;->A0F:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_13
    iget v0, v2, LX/0QVW;->A07:I

    invoke-static {v2, v0}, LX/0Xo2;->A01(LX/0QVW;I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void

    :cond_14
    instance-of v0, p0, LX/0L0p;

    if-eqz v0, :cond_15

    check-cast p1, LX/0DUV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0DUV;->A0C:LX/0kbX;

    return-void

    :cond_15
    instance-of v0, p0, LX/0L1L;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L1H;

    if-eqz v0, :cond_16

    check-cast p1, LX/0DZG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DZG;->A01()V

    return-void

    :cond_16
    instance-of v0, p0, LX/0L1G;

    if-eqz v0, :cond_17

    check-cast p1, LX/0DZG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DZG;->A01()V

    return-void

    :cond_17
    instance-of v0, p0, LX/0L1F;

    if-eqz v0, :cond_18

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, LX/0XMA;->A01(Landroid/widget/ImageView;)V

    return-void

    :cond_18
    instance-of v0, p0, LX/0L1D;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L0w;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L3D;

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_19
    instance-of v0, p0, LX/0L0u;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DZG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DZG;->A01()V

    return-void

    :cond_1a
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0R(LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, LX/0L2J;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, LX/0L2F;

    if-eqz v0, :cond_3

    invoke-static {p3, p4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_3
    instance-of v0, p0, LX/0L1v;

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/0aH1;->A0T(Z)Z

    move-result v1

    invoke-virtual {p2, v3}, LX/0aH1;->A0T(Z)Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0L1d;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne p1, p2, :cond_0

    :goto_1
    invoke-static {p3, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0L1M;

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0JIC;->A02:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0L0p;

    if-eqz v0, :cond_7

    invoke-static {p3, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_7
    iget-boolean v3, p0, LX/0JIC;->A02:Z

    return v3
.end method

.method public final synthetic ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Cgw()LX/0Tf7;
    .locals 1

    instance-of v0, p0, LX/0L1L;

    if-eqz v0, :cond_0

    sget-object v0, LX/0JHF;->A00:LX/0JHF;

    return-object v0

    :cond_0
    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final synthetic DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
