.class public final LX/0Ue5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:I

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0dCl;

.field public final A05:LX/0RCu;

.field public final A06:LX/0mCa;

.field public final A07:LX/0lB3;

.field public final A08:LX/0UpK;

.field public final A09:LX/0Uiu;

.field public final A0A:LX/0UXM;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dCl;LX/0RCu;LX/0mCa;LX/0lB3;LX/0UpK;LX/0Uiu;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ue5;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Ue5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Ue5;->A09:LX/0Uiu;

    iput-object p7, p0, LX/0Ue5;->A08:LX/0UpK;

    iput-object p4, p0, LX/0Ue5;->A05:LX/0RCu;

    iput-object p6, p0, LX/0Ue5;->A07:LX/0lB3;

    iput-object p3, p0, LX/0Ue5;->A04:LX/0dCl;

    iput-object p5, p0, LX/0Ue5;->A06:LX/0mCa;

    iput-object p11, p0, LX/0Ue5;->A0C:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ue5;->A0M:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ue5;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ue5;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Ue5;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ue5;->A0L:Z

    iput-object p9, p0, LX/0Ue5;->A0A:LX/0UXM;

    iput-object p10, p0, LX/0Ue5;->A0B:Ljava/lang/Long;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ue5;->A0O:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Ue5;->A0F:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Ue5;->A0H:Z

    iput-object p12, p0, LX/0Ue5;->A0D:Ljava/util/Map;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Ue5;->A0N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Ue5;->A0G:Z

    iput p14, p0, LX/0Ue5;->A02:I

    iput-object p13, p0, LX/0Ue5;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Ue5;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Won;
    .locals 20

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0Ue5;->A09:LX/0Uiu;

    iget-object v11, v13, LX/0Ue5;->A07:LX/0lB3;

    iget-object v10, v13, LX/0Ue5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0Ue5;->A06:LX/0mCa;

    iget-boolean v2, v13, LX/0Ue5;->A0J:Z

    iget-boolean v15, v13, LX/0Ue5;->A0K:Z

    iget-boolean v1, v13, LX/0Ue5;->A0N:Z

    iget-object v0, v13, LX/0Ue5;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0QRT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0QRT;->A00:LX/06ey;

    iput-object v11, v8, LX/0QRT;->A03:LX/0lB3;

    iput-object v10, v8, LX/0QRT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0QRT;->A02:LX/0mCa;

    iput-boolean v2, v8, LX/0QRT;->A05:Z

    iput-boolean v15, v8, LX/0QRT;->A06:Z

    iput-boolean v1, v8, LX/0QRT;->A07:Z

    iput-object v0, v8, LX/0QRT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v13, LX/0Ue5;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v6

    iget-object v5, v13, LX/0Ue5;->A08:LX/0UpK;

    if-eqz v5, :cond_0

    iget-object v4, v13, LX/0Ue5;->A05:LX/0RCu;

    iget-boolean v2, v13, LX/0Ue5;->A0H:Z

    iget-object v0, v13, LX/0Ue5;->A0D:Ljava/util/Map;

    new-instance v1, LX/0NE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0NE6;->A00:LX/06ey;

    iput-object v4, v1, LX/0NE6;->A02:LX/0RCu;

    iput-object v5, v1, LX/0NE6;->A05:LX/0UpK;

    iput-object v11, v1, LX/0NE6;->A04:LX/0lB3;

    iput-object v10, v1, LX/0NE6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0NE6;->A03:LX/0mCa;

    iput-boolean v2, v1, LX/0NE6;->A07:Z

    iput-object v0, v1, LX/0NE6;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-boolean v0, v13, LX/0Ue5;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v13, LX/0Ue5;->A0O:Z

    move/from16 v18, v0

    iget-boolean v0, v13, LX/0Ue5;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v13, LX/0Ue5;->A0A:LX/0UXM;

    move-object/from16 v16, v0

    iget-boolean v14, v13, LX/0Ue5;->A0L:Z

    iget-boolean v3, v13, LX/0Ue5;->A0G:Z

    iget-boolean v2, v13, LX/0Ue5;->A0F:Z

    new-instance v1, LX/0NJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0NJ9;->A01:LX/06ey;

    iput-object v7, v1, LX/0NJ9;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0NJ9;->A03:LX/0RCu;

    iput-object v5, v1, LX/0NJ9;->A06:LX/0UpK;

    iput-object v11, v1, LX/0NJ9;->A05:LX/0lB3;

    iput-object v10, v1, LX/0NJ9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0NJ9;->A04:LX/0mCa;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0NJ9;->A0D:Z

    iput-boolean v15, v1, LX/0NJ9;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0NJ9;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NJ9;->A07:LX/0UXM;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0NJ9;->A0E:Z

    iput-boolean v14, v1, LX/0NJ9;->A0C:Z

    iput-boolean v3, v1, LX/0NJ9;->A0B:Z

    iput-boolean v2, v1, LX/0NJ9;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v14, v13, LX/0Ue5;->A03:Landroidx/fragment/app/Fragment;

    iget-object v3, v13, LX/0Ue5;->A0C:Ljava/lang/String;

    new-instance v1, LX/0NE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0NE7;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NE7;->A07:LX/0Uiu;

    iput-object v7, v1, LX/0NE7;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0NE7;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NE7;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NE7;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NE7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NE7;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0NE7;->A06:LX/0UpK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0NF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0NF4;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NF4;->A07:LX/0Uiu;

    iput-object v7, v1, LX/0NF4;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0NF4;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NF4;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NF4;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NF4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NF4;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0NF4;->A06:LX/0UpK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    if-eqz v2, :cond_0

    new-instance v1, LX/0NF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0NF9;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NF9;->A07:LX/0Uiu;

    iput-object v7, v1, LX/0NF9;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0NF9;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NF9;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NF9;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NF9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NF9;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0NF9;->A06:LX/0UpK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    :cond_0
    iget-object v0, v13, LX/0Ue5;->A04:LX/0dCl;

    new-instance v1, LX/0N9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0N9G;->A00:LX/06ey;

    iput-object v11, v1, LX/0N9G;->A03:LX/0lB3;

    iput-object v0, v1, LX/0N9G;->A01:LX/0dCl;

    iput-object v9, v1, LX/0N9G;->A02:LX/0mCa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v3, v13, LX/0Ue5;->A03:Landroidx/fragment/app/Fragment;

    iget-object v15, v13, LX/0Ue5;->A05:LX/0RCu;

    iget-object v2, v13, LX/0Ue5;->A0C:Ljava/lang/String;

    new-instance v1, LX/0NE1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NE1;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NE1;->A06:LX/0Uiu;

    iput-object v7, v1, LX/0NE1;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0NE1;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NE1;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NE1;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NE1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NE1;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLj;

    invoke-direct {v0}, LX/0JLj;-><init>()V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v10}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v14

    const/16 v0, 0xd

    new-instance v4, LX/0lLN;

    invoke-direct {v4, v0}, LX/0lLN;-><init>(I)V

    new-instance v1, LX/0TkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TkB;->A00:LX/06ey;

    iput-object v2, v1, LX/0TkB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0NMV;->A04:LX/0mVM;

    iput-object v12, v1, LX/0NMV;->A00:LX/06ey;

    iput-object v11, v1, LX/0NMV;->A02:LX/0lB3;

    iput-object v9, v1, LX/0NMV;->A01:LX/0mCa;

    iput-object v5, v1, LX/0NMV;->A03:LX/0UpK;

    iput-object v4, v1, LX/0NMV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NMV;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-boolean v14, v13, LX/0Ue5;->A0F:Z

    if-eqz v14, :cond_2

    const-class v0, LX/0O4L;

    new-instance v1, LX/0NF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NF8;->A07:Ljava/lang/Class;

    iput-object v3, v1, LX/0NF8;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NF8;->A06:LX/0Uiu;

    iput-object v7, v1, LX/0NF8;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0NF8;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NF8;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NF8;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NF8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NF8;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    if-nez v5, :cond_1

    const-class v0, LX/0O4K;

    new-instance v1, LX/0NF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NF8;->A07:Ljava/lang/Class;

    iput-object v3, v1, LX/0NF8;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NF8;->A06:LX/0Uiu;

    iput-object v7, v1, LX/0NF8;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0NF8;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NF8;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NF8;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NF8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NF8;->A08:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    :cond_1
    iget-boolean v12, v13, LX/0Ue5;->A0I:Z

    iget-boolean v11, v13, LX/0Ue5;->A0M:Z

    iget-object v9, v13, LX/0Ue5;->A0A:LX/0UXM;

    iget-boolean v5, v13, LX/0Ue5;->A0H:Z

    iget-object v4, v13, LX/0Ue5;->A0D:Ljava/util/Map;

    iget v3, v13, LX/0Ue5;->A02:I

    iget-boolean v2, v13, LX/0Ue5;->A0L:Z

    const/4 v1, 0x6

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v13, v1}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NJ7;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0NJ7;->A04:LX/0QRT;

    iput-object v15, v1, LX/0NJ7;->A03:LX/0RCu;

    iput-boolean v12, v1, LX/0NJ7;->A08:Z

    iput-boolean v11, v1, LX/0NJ7;->A0C:Z

    iput-object v9, v1, LX/0NJ7;->A05:LX/0UXM;

    iput-boolean v14, v1, LX/0NJ7;->A09:Z

    iput-boolean v5, v1, LX/0NJ7;->A0A:Z

    iput-object v10, v1, LX/0NJ7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0NJ7;->A06:Ljava/util/Map;

    iput v3, v1, LX/0NJ7;->A00:I

    iput-object v0, v1, LX/0NJ7;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0NJ7;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    new-instance v1, LX/0NE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NE3;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0NE3;->A06:LX/0Uiu;

    iput-object v7, v1, LX/0NE3;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0NE3;->A03:LX/0RCu;

    iput-object v11, v1, LX/0NE3;->A05:LX/0lB3;

    iput-object v9, v1, LX/0NE3;->A04:LX/0mCa;

    iput-object v10, v1, LX/0NE3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NE3;->A07:Ljava/lang/String;

    goto :goto_0
.end method
