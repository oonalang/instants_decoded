.class public final LX/0dDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09sQ;

.field public A01:LX/0Qjd;

.field public A02:LX/0KDV;

.field public A03:LX/0d4N;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/0Uje;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public final A0I:Landroid/content/Context;

.field public final A0J:Landroidx/fragment/app/Fragment;

.field public final A0K:LX/00gy;

.field public final A0L:LX/06ey;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/0WIw;

.field public final A0O:LX/0Uiu;

.field public final A0P:LX/07ot;

.field public final A0Q:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/0WIw;LX/14dz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0dDi;->A0L:LX/06ey;

    iput-object p2, p0, LX/0dDi;->A0K:LX/00gy;

    iput-object p5, p0, LX/0dDi;->A0Q:LX/14dz;

    iput-object p4, p0, LX/0dDi;->A0N:LX/0WIw;

    iget-object v0, p4, LX/0WIw;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0dDi;->A0I:Landroid/content/Context;

    iget-object v0, p4, LX/0WIw;->A04:LX/0Uiu;

    iput-object v0, p0, LX/0dDi;->A0O:LX/0Uiu;

    iget-object v0, p4, LX/0WIw;->A05:LX/07ot;

    iput-object v0, p0, LX/0dDi;->A0P:LX/07ot;

    iget-object v0, p4, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0dDi;->A04:Ljava/lang/Integer;

    iget-object v0, p4, LX/0WIw;->A06:Ljava/lang/Long;

    iput-object v0, p0, LX/0dDi;->A05:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Wh6;
    .locals 38

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0dDi;->A0H:LX/14dz;

    if-nez v11, :cond_0

    const/16 v0, 0x12

    new-instance v2, LX/0zhn;

    invoke-direct {v2, v1, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/03TA;

    invoke-direct {v11, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/0dDi;->A0H:LX/14dz;

    :cond_0
    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0dDi;->A0A:LX/14dz;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v3, v1, LX/0dDi;->A0O:LX/0Uiu;

    sget-object v2, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v1, LX/0dDi;->A0I:Landroid/content/Context;

    iget-object v7, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x193

    new-instance v12, LX/0Suf;

    invoke-direct {v12, v3, v2}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0dDi;->A0Q:LX/14dz;

    iget-object v2, v1, LX/0dDi;->A0P:LX/07ot;

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0KyX;->A01:LX/0KyX;

    iget-object v6, v1, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0Fxe;

    invoke-direct/range {v4 .. v12}, LX/0Fxe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KyX;Ljava/lang/String;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/06cy;

    invoke-direct {v2, v4}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0dDi;->A0A:LX/14dz;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v4, v1, LX/0dDi;->A09:LX/14dz;

    if-nez v4, :cond_2

    iget-object v6, v1, LX/0dDi;->A0I:Landroid/content/Context;

    iget-object v5, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0dDi;->A0O:LX/0Uiu;

    invoke-static {}, LX/0KLN;->A00()LX/0Hpw;

    move-result-object v3

    new-instance v2, LX/0Qjn;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0Qjn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Hpw;)V

    new-instance v4, LX/06cy;

    invoke-direct {v4, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0dDi;->A09:LX/14dz;

    :cond_2
    iget-object v2, v1, LX/0dDi;->A0E:LX/14dz;

    move-object/from16 v26, v2

    if-nez v2, :cond_3

    const/16 v2, 0x21

    new-instance v5, LX/0jAz;

    invoke-direct {v5, v1, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v26, LX/03TA;

    move-object/from16 v2, v26

    invoke-direct {v2, v3, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/0dDi;->A0E:LX/14dz;

    :cond_3
    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0dDi;->A0B:LX/14dz;

    iput-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4

    iget-object v5, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0dDi;->A0O:LX/0Uiu;

    iget-object v6, v1, LX/0dDi;->A0Q:LX/14dz;

    iget-object v2, v1, LX/0dDi;->A0P:LX/07ot;

    new-instance v3, LX/0Qje;

    invoke-direct {v3, v5, v8, v2, v6}, LX/0Qje;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)V

    iget-object v5, v1, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/06cy;

    invoke-direct {v2, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0Qjl;

    invoke-direct {v3, v5, v8, v6, v2}, LX/0Qjl;-><init>(Landroidx/fragment/app/Fragment;LX/0Uiu;LX/14dz;LX/14dz;)V

    new-instance v2, LX/06cy;

    invoke-direct {v2, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0dDi;->A0B:LX/14dz;

    iput-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    const/16 v2, 0x17

    new-instance v5, LX/0kb2;

    invoke-direct {v5, v2, v7, v1}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v16, LX/03TA;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0dDi;->A08:LX/14dz;

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_5

    iget-object v8, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Eak;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Eak;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06cy;

    invoke-direct {v2, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0d4N;

    invoke-direct {v5, v8, v2}, LX/0d4N;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V

    new-instance v2, LX/06cy;

    invoke-direct {v2, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0dDi;->A08:LX/14dz;

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v2, v1, LX/0dDi;->A03:LX/0d4N;

    if-nez v2, :cond_6

    iget-object v9, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0neE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/06cy;

    invoke-direct {v5, v8}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0d4N;

    invoke-direct {v2, v9, v5}, LX/0d4N;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V

    iput-object v2, v1, LX/0dDi;->A03:LX/0d4N;

    :cond_6
    iget-object v2, v1, LX/0dDi;->A0D:LX/14dz;

    move-object/from16 v25, v2

    if-nez v2, :cond_7

    iget-object v9, v1, LX/0dDi;->A0N:LX/0WIw;

    iget-object v8, v9, LX/0WIw;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v9, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    const/4 v2, 0x2

    new-instance v5, LX/0Sii;

    invoke-direct {v5, v2, v8, v9}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0Qjm;

    invoke-virtual {v9, v2, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    new-instance v25, LX/06cy;

    move-object/from16 v2, v25

    invoke-direct {v2, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0dDi;->A0D:LX/14dz;

    :cond_7
    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0dDi;->A0F:LX/0Uje;

    iput-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_8

    iget-object v10, v1, LX/0dDi;->A0N:LX/0WIw;

    iget-object v8, v10, LX/0WIw;->A01:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x5

    new-instance v5, LX/0ldj;

    invoke-direct {v5, v2, v10, v8}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0Uje;

    invoke-virtual {v10, v2, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uje;

    iput-object v2, v1, LX/0dDi;->A0F:LX/0Uje;

    iput-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, LX/0dDi;->A00:LX/09sQ;

    if-nez v2, :cond_9

    iget-object v2, v1, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v5, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09sQ;

    invoke-direct {v2, v8, v5}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/0dDi;->A00:LX/09sQ;

    :cond_9
    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0dDi;->A0G:LX/14dz;

    iput-object v2, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_a

    new-instance v5, LX/0pZd;

    invoke-direct {v5}, LX/0pZd;-><init>()V

    new-instance v2, LX/06cy;

    invoke-direct {v2, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0dDi;->A0G:LX/14dz;

    iput-object v2, v8, LX/06lq;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v5, v1, LX/0dDi;->A07:LX/14dz;

    if-nez v5, :cond_b

    const/16 v28, 0x1c

    new-instance v2, LX/0onK;

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v26

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    invoke-direct/range {v27 .. v35}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/03TA;

    invoke-direct {v5, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0dDi;->A07:LX/14dz;

    :cond_b
    sget-object v2, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v6, v1, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    iget-object v2, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0dDi;->A0O:LX/0Uiu;

    move-object/from16 v37, v8

    const v35, 0x1680001

    new-instance v9, LX/0L6v;

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    invoke-direct/range {v27 .. v35}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v1, LX/0dDi;->A0Q:LX/14dz;

    move-object/from16 v17, v8

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/14dz;

    iget-object v12, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/14dz;

    iget-object v0, v1, LX/0dDi;->A02:LX/0KDV;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0dDi;->A01:LX/0Qjd;

    move-object/from16 v22, v0

    const/16 v11, 0x20

    new-instance v7, LX/0jAz;

    invoke-direct {v7, v1, v11}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/03TA;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v7}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x25

    new-instance v7, LX/0lA5;

    invoke-direct {v7, v9, v0}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/03TA;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v7}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0dDi;->A0G:LX/14dz;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0dDi;->A0P:LX/07ot;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0dDi;->A0N:LX/0WIw;

    iget-object v0, v0, LX/0WIw;->A06:Ljava/lang/Long;

    move-object/from16 v35, v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0Wh6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Wh6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0Wh6;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v9, LX/0Wh6;->A05:LX/14dz;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0Wh6;->A07:LX/14dz;

    iput-object v4, v9, LX/0Wh6;->A06:LX/14dz;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0Wh6;->A08:LX/14dz;

    new-instance v8, LX/0K9o;

    invoke-direct {v8}, LX/0K9o;-><init>()V

    iput-object v8, v9, LX/0Wh6;->A03:LX/0K9o;

    new-instance v7, LX/0UBr;

    invoke-direct {v7}, LX/0UBr;-><init>()V

    iput-object v7, v9, LX/0Wh6;->A01:LX/0UBr;

    iput-boolean v1, v9, LX/0Wh6;->A0A:Z

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v14, 0x8115d4001677faL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    const-wide v14, 0x8115d400267800L

    invoke-interface {v13, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qeg;

    move-object/from16 v0, v24

    invoke-interface {v13, v0}, LX/0qeg;->GAD(LX/14dz;)V

    invoke-interface {v13, v5}, LX/0qeg;->G8d(LX/14dz;)V

    new-instance v0, LX/0ovZ;

    invoke-direct {v0, v2, v11}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0IKN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0IKN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0IKN;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0IKN;->A03:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0Wh6;->A04:LX/0IKN;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qjl;

    iget-object v0, v0, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    new-instance v1, LX/06cy;

    invoke-direct {v1, v13}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v19, LX/0mxF;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0mxF;->A00:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v6

    check-cast v1, LX/0Trl;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0bac;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0bac;->A00:LX/0Trl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v16, 0x8115d4000977f1L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    new-instance v15, LX/0UDN;

    move-object/from16 v14, v19

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v15, v14, v0, v12, v1}, LX/0UDN;-><init>(LX/0mcX;LX/0mbQ;Ljava/util/List;Z)V

    new-instance v1, LX/0WhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WhC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v15, v1, LX/0WhC;->A01:LX/0UDN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v21 .. v21}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Nyn;

    invoke-static/range {v34 .. v34}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0Qjh;

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v37

    move-object/from16 v31, v13

    invoke-direct/range {v27 .. v36}, LX/0Qjh;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uiw;LX/14Zz;LX/07ot;LX/0Nyn;Ljava/lang/Long;LX/14dz;)V

    sget-object v14, LX/0iSO;->A01:LX/0bgX;

    sget-object v12, LX/0iSO;->A02:LX/0iSO;

    if-nez v12, :cond_d

    monitor-enter v14

    :try_start_0
    sget-object v12, LX/0iSO;->A02:LX/0iSO;

    if-nez v12, :cond_c

    new-instance v12, LX/0iSO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, LX/0iSO;->A02:LX/0iSO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_c
    :goto_0
    monitor-exit v14

    :cond_d
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0iSO;->A00:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x192

    new-instance v12, LX/0Suf;

    invoke-direct {v12, v5, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v12}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0Qjb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Qjb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v13, v3, LX/0Qjb;->A02:LX/0Ugm;

    iput-object v0, v3, LX/0Qjb;->A03:LX/14dz;

    iput-object v2, v3, LX/0Qjb;->A01:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v8, v0}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-virtual {v8, v1}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-virtual/range {v20 .. v20}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    :cond_e
    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v7, v15}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v7, v3}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcA;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0IKN;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v11}, LX/0UcA;->GAE(LX/0IKN;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcA;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0IKN;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v11}, LX/0UcA;->GAE(LX/0IKN;)V

    if-eqz v23, :cond_f

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    :cond_f
    if-eqz v22, :cond_10

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    :cond_10
    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-object v2, v0, LX/0Fxe;->A09:LX/06ll;

    instance-of v0, v6, LX/06lg;

    if-eqz v0, :cond_11

    iput-boolean v10, v9, LX/0Wh6;->A0A:Z

    check-cast v6, LX/06lg;

    iget-object v1, v6, LX/06lg;->A0A:LX/08sk;

    invoke-virtual {v1, v2}, LX/08sk;->A00(LX/06ll;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qjn;

    iget-object v0, v0, LX/0Qjn;->A05:LX/06ll;

    invoke-virtual {v1, v0}, LX/08sk;->A00(LX/06ll;)V

    :cond_11
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
