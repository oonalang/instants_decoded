.class public final LX/0HYu;
.super LX/0871;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0Jah;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportingConfirmationV2BottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public A03:LX/0TQN;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:LX/0OEQ;

.field public A07:LX/0TnR;

.field public A08:LX/0LE1;

.field public A09:LX/018z;

.field public A0A:LX/0HNU;

.field public A0B:LX/0OLY;

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0871;-><init>()V

    return-void
.end method

.method private final A03()Z
    .locals 3

    iget-object v0, p0, LX/0HYu;->A09:LX/018z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_1

    const/16 v0, 0x35

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6d68f2a7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e057b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2f700cea

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 19

    const v0, 0xed96576

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    const v0, 0xbdb168c

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v5, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0OLY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OLY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0OLY;->A00:LX/06ey;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OLY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0HYu;->A0B:LX/0OLY;

    iget-object v2, v5, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    invoke-static {v2}, LX/0TeE;->A00(Lcom/instagram/common/session/UserSession;)LX/0OEQ;

    move-result-object v0

    iput-object v0, v5, LX/0HYu;->A06:LX/0OEQ;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "Required value was null."

    if-eqz v0, :cond_18

    invoke-direct {v5}, LX/0HYu;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v5, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0LE0;

    invoke-direct {v6}, LX/0I59;-><init>()V

    iput-object v10, v6, LX/0LE0;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0LE0;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/05Nv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/05Nv;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0LE0;->A02:LX/05Nv;

    new-instance v7, LX/0IJX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0IJX;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0LE0;->A03:LX/0IJX;

    new-instance v4, LX/0INC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0INC;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0INC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0INC;->A02:LX/0HYu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0LE0;->A07:LX/0INC;

    sget-object v0, LX/0M8Y;->A04:LX/0M8Y;

    new-instance v3, LX/0IKb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0IKb;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0IKb;->A02:LX/0HYu;

    iput-object v0, v3, LX/0IKb;->A01:LX/0M8Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0LE0;->A05:LX/0IKb;

    new-instance v2, LX/03k4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/03k4;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/03k4;->A02:LX/0HYu;

    iput-object v9, v2, LX/03k4;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0LE0;->A04:LX/03k4;

    filled-new-array {v8, v7, v4, v3, v2}, [LX/0zB6;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0HYu;->A08:LX/0LE1;

    invoke-virtual {v5, v6}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-object v2, v5, LX/0HYu;->A08:LX/0LE1;

    if-nez v2, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v5, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0LDV;

    invoke-direct {v6}, LX/0I59;-><init>()V

    iput-object v7, v6, LX/0LDV;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0LDV;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0IMt;

    invoke-direct {v12, v7, v5}, LX/0IMt;-><init>(Landroid/content/Context;LX/06ey;)V

    iput-object v12, v6, LX/0LDV;->A04:LX/0IMt;

    new-instance v13, LX/0IMq;

    invoke-direct {v13, v7}, LX/0IMq;-><init>(Landroid/content/Context;)V

    iput-object v13, v6, LX/0LDV;->A07:LX/0IMq;

    const/4 v0, 0x0

    new-instance v14, LX/0IMu;

    invoke-direct {v14, v7, v0}, LX/0IMu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v6, LX/0LDV;->A06:LX/0IMu;

    new-instance v15, LX/0IMU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0IMU;->A01:LX/0HYu;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0IMU;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0LDV;->A05:LX/0IMU;

    new-instance v4, LX/0INC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0INC;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0INC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0INC;->A02:LX/0HYu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0LDV;->A0A:LX/0INC;

    new-instance v3, LX/05Lt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0LDV;->A01:LX/05Lt;

    sget-object v0, LX/0M8Y;->A03:LX/0M8Y;

    new-instance v2, LX/0IKb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0IKb;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0IKb;->A02:LX/0HYu;

    iput-object v0, v2, LX/0IKb;->A01:LX/0M8Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0LDV;->A08:LX/0IKb;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    filled-new-array/range {v12 .. v18}, [LX/0zB6;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    iget-object v3, v5, LX/0HYu;->A0A:LX/0HNU;

    if-eqz v3, :cond_17

    iget-object v6, v5, LX/0HYu;->A05:Lcom/instagram/user/model/User;

    instance-of v0, v2, LX/0LE0;

    if-eqz v0, :cond_a

    check-cast v2, LX/0LE0;

    const/4 v5, 0x0

    iput-object v3, v2, LX/0LE0;->A06:LX/0HNU;

    invoke-static {v2}, LX/0LE0;->A00(LX/0LE0;)Z

    move-result v3

    const v0, 0x7f1356f9

    if-eqz v3, :cond_3

    const v0, 0x7f1356f8

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f1356fa

    new-instance v3, LX/044m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/044m;->A00:I

    iput-object v4, v3, LX/044m;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v2, LX/0LE0;->A02:LX/05Nv;

    invoke-virtual {v2, v0, v3, v8}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v2}, LX/0LE0;->A00(LX/0LE0;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/0LE0;->A00:Landroid/content/Context;

    const v0, 0x7f1356f5

    invoke-static {v3, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v7, 0x0

    const v0, 0x7f1356f7

    new-instance v3, LX/0FFY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0FFY;->A00:I

    iput-object v4, v3, LX/0FFY;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0LE0;->A03:LX/0IJX;

    invoke-virtual {v2, v0, v3, v8}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v0, v2, LX/0LE0;->A06:LX/0HNU;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0F:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RLr;

    iget-object v0, v8, LX/0RLr;->A00:LX/011z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/16 v0, 0xe

    if-eq v4, v0, :cond_5

    const/16 v0, 0xf

    if-ne v4, v0, :cond_4

    iget-object v0, v2, LX/0LE0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8108b70006331eL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0LE0;->A04:LX/03k4;

    invoke-virtual {v2, v0, v8, v7}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/0LE0;->A05:LX/0IKb;

    invoke-virtual {v2, v0, v8, v7}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_4

    iget-object v0, v2, LX/0LE0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {v6}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0M8f;->A04:LX/0M8f;

    new-instance v4, LX/0FG0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FG0;->A00:Lcom/instagram/user/model/User;

    iput-object v0, v4, LX/0FG0;->A01:LX/0M8f;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0LYT;->A03:LX/0LYT;

    iget-object v0, v2, LX/0LE0;->A07:LX/0INC;

    invoke-virtual {v2, v0, v4, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    sget-object v0, LX/0M8f;->A04:LX/0M8f;

    new-instance v4, LX/0FG0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FG0;->A00:Lcom/instagram/user/model/User;

    iput-object v0, v4, LX/0FG0;->A01:LX/0M8f;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0LYT;->A02:LX/0LYT;

    iget-object v0, v2, LX/0LE0;->A07:LX/0INC;

    invoke-virtual {v2, v0, v4, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_9
    iget-object v3, v2, LX/0LE0;->A00:Landroid/content/Context;

    const v0, 0x7f1356f6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    check-cast v2, LX/0LDV;

    iput-object v3, v2, LX/0LDV;->A09:LX/0HNU;

    iput-object v6, v2, LX/0LDV;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, LX/0I59;->A0B()V

    iget-object v0, v2, LX/0LDV;->A09:LX/0HNU;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v5

    iget-object v4, v5, LX/0Fs6;->A05:LX/07va;

    const/4 v10, 0x0

    if-eqz v4, :cond_b

    const v0, 0x7f080c4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f07001d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x4c096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f06005e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0OSZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0OSZ;->A03:Ljava/lang/Integer;

    iput-object v10, v3, LX/0OSZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v3, LX/0OSZ;->A06:Ljava/lang/Integer;

    iput-object v6, v3, LX/0OSZ;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0OSZ;->A05:Ljava/lang/Integer;

    iput-object v12, v3, LX/0OSZ;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0OSZ;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0LDV;->A04:LX/0IMt;

    invoke-virtual {v2, v0, v10, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, v4, LX/07va;->A00:Ljava/lang/String;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x1

    new-instance v9, LX/0RLq;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v15}, LX/0RLq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0LDV;->A07:LX/0IMq;

    invoke-virtual {v2, v0, v3, v9}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_b
    iget-object v0, v5, LX/0Fs6;->A04:LX/07va;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/07va;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x7f07001f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f07002e

    if-nez v4, :cond_c

    const v0, 0x7f070016

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    new-instance v9, LX/0RLq;

    move-object v14, v10

    invoke-direct/range {v9 .. v15}, LX/0RLq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0LDV;->A06:LX/0IMu;

    invoke-virtual {v2, v0, v3, v9}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_d
    iget-object v0, v2, LX/0LDV;->A09:LX/0HNU;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v7, v0, LX/0Fs6;->A0F:Ljava/util/List;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v5, v6, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RLr;

    iget-object v3, v8, LX/0RLr;->A00:LX/011z;

    sget-object v0, LX/011z;->A09:LX/011z;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/011z;->A07:LX/011z;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/011z;->A06:LX/011z;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/011z;->A08:LX/011z;

    if-eq v3, v0, :cond_e

    iget-object v0, v8, LX/0RLr;->A00:LX/011z;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xe

    if-eq v3, v0, :cond_10

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_0

    :cond_e
    :goto_5
    :pswitch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v0, v2, LX/0LDV;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0LDV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    iget-object v0, v2, LX/0LDV;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0LDV;->A03:Lcom/instagram/user/model/User;

    sget-object v0, LX/0M8f;->A03:LX/0M8f;

    new-instance v8, LX/0FG0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0FG0;->A00:Lcom/instagram/user/model/User;

    iput-object v0, v8, LX/0FG0;->A01:LX/0M8f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0LYT;->A03:LX/0LYT;

    goto :goto_6

    :pswitch_2
    iget-object v0, v2, LX/0LDV;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_e

    :cond_f
    iget-object v3, v2, LX/0LDV;->A03:Lcom/instagram/user/model/User;

    sget-object v0, LX/0M8f;->A03:LX/0M8f;

    new-instance v8, LX/0FG0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0FG0;->A00:Lcom/instagram/user/model/User;

    iput-object v0, v8, LX/0FG0;->A01:LX/0M8f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0LYT;->A02:LX/0LYT;

    :goto_6
    iget-object v0, v2, LX/0LDV;->A0A:LX/0INC;

    goto :goto_7

    :cond_10
    iget-object v0, v2, LX/0LDV;->A08:LX/0IKb;

    invoke-virtual {v2, v0, v8, v10}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_8

    :pswitch_3
    new-instance v3, LX/0ODW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0ODW;->A00:I

    iput-boolean v9, v3, LX/0ODW;->A01:Z

    iget-object v0, v2, LX/0LDV;->A05:LX/0IMU;

    :goto_7
    invoke-virtual {v2, v0, v8, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    if-nez v4, :cond_13

    :cond_12
    iget-object v3, v2, LX/0LDV;->A01:LX/05Lt;

    iget-object v0, v2, LX/0LDV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/05Lt;->A02:I

    invoke-virtual {v2, v3, v10}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_13
    invoke-virtual {v2}, LX/0I59;->A0C()V

    :cond_14
    const v0, -0x3b9ead08

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final A2u()V
    .locals 1

    invoke-super {p0}, LX/0871;->A2u()V

    iget-boolean v0, p0, LX/0HYu;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HYu;->A08:LX/0LE1;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HYu;->A0C:Z

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v2, p0, LX/0HYu;->A00:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0xe942d07

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x3b7ae2cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    iget-object v0, p0, LX/0HYu;->A07:LX/0TnR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TnR;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HYu;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0HYu;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, p0, LX/0HYu;->A00:Landroid/widget/LinearLayout;

    const v0, -0x53e6c0d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0HYu;->A07:LX/0TnR;

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0TnR;->A07(S)V

    :cond_0
    invoke-direct {p0}, LX/0HYu;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b12b6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0HYu;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v0, 0xa17a295

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b12b7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0HYu;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const v0, 0x7f1329a2

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x40

    invoke-static {v1, p0, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v4, p0, LX/0HYu;->A0A:LX/0HNU;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084500002f80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b12b5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v2, p0, LX/0HYu;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v1, v0, LX/0Fs6;->A0B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Cdn;

    invoke-direct {v0, v1, v4, p0}, LX/0Cdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    const v0, 0xb605a2d

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "reporting_confirmation_v2_bottom_sheet_fragment"

    return-object v0
.end method
