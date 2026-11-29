.class public final LX/0VgJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:I

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0ZBI;

.field public final A05:LX/0S1K;

.field public final A06:LX/0hej;

.field public final A07:LX/0fjO;

.field public final A08:LX/0Y7M;

.field public final A09:LX/15zg;

.field public final A0A:LX/0XkV;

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
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ZBI;LX/0S1K;LX/0hej;LX/0fjO;LX/0Y7M;LX/15zg;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VgJ;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0VgJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0VgJ;->A09:LX/15zg;

    iput-object p7, p0, LX/0VgJ;->A08:LX/0Y7M;

    iput-object p4, p0, LX/0VgJ;->A05:LX/0S1K;

    iput-object p6, p0, LX/0VgJ;->A07:LX/0fjO;

    iput-object p3, p0, LX/0VgJ;->A04:LX/0ZBI;

    iput-object p5, p0, LX/0VgJ;->A06:LX/0hej;

    iput-object p11, p0, LX/0VgJ;->A0C:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VgJ;->A0M:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VgJ;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VgJ;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VgJ;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VgJ;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VgJ;->A0L:Z

    iput-object p9, p0, LX/0VgJ;->A0A:LX/0XkV;

    iput-object p10, p0, LX/0VgJ;->A0B:Ljava/lang/Long;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0VgJ;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0VgJ;->A0F:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0VgJ;->A0G:Z

    iput-object p12, p0, LX/0VgJ;->A0D:Ljava/util/Map;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0VgJ;->A0N:Z

    iput p14, p0, LX/0VgJ;->A02:I

    iput-object p13, p0, LX/0VgJ;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0VgJ;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/0jIL;
    .locals 19

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0VgJ;->A09:LX/15zg;

    iget-object v10, v11, LX/0VgJ;->A07:LX/0fjO;

    iget-object v9, v11, LX/0VgJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0VgJ;->A06:LX/0hej;

    iget-boolean v2, v11, LX/0VgJ;->A0J:Z

    iget-boolean v14, v11, LX/0VgJ;->A0K:Z

    iget-boolean v1, v11, LX/0VgJ;->A0N:Z

    iget-object v0, v11, LX/0VgJ;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0RjT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0RjT;->A00:LX/06fb;

    iput-object v10, v7, LX/0RjT;->A03:LX/0fjO;

    iput-object v9, v7, LX/0RjT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0RjT;->A02:LX/0hej;

    iput-boolean v2, v7, LX/0RjT;->A05:Z

    iput-boolean v14, v7, LX/0RjT;->A06:Z

    iput-boolean v1, v7, LX/0RjT;->A07:Z

    iput-object v0, v7, LX/0RjT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v11, LX/0VgJ;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v5

    iget-object v4, v11, LX/0VgJ;->A08:LX/0Y7M;

    if-eqz v4, :cond_2

    iget-object v3, v11, LX/0VgJ;->A05:LX/0S1K;

    iget-boolean v2, v11, LX/0VgJ;->A0G:Z

    iget-object v0, v11, LX/0VgJ;->A0D:Ljava/util/Map;

    new-instance v1, LX/0P3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0P3J;->A00:LX/06fb;

    iput-object v3, v1, LX/0P3J;->A02:LX/0S1K;

    iput-object v4, v1, LX/0P3J;->A05:LX/0Y7M;

    iput-object v10, v1, LX/0P3J;->A04:LX/0fjO;

    iput-object v9, v1, LX/0P3J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0P3J;->A03:LX/0hej;

    iput-boolean v2, v1, LX/0P3J;->A07:Z

    iput-object v0, v1, LX/0P3J;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-boolean v0, v11, LX/0VgJ;->A0M:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0VgJ;->A0O:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0VgJ;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0VgJ;->A0H:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    iget-object v0, v11, LX/0VgJ;->A0A:LX/0XkV;

    move-object/from16 v16, v0

    iget-boolean v13, v11, LX/0VgJ;->A0H:Z

    iget-boolean v2, v11, LX/0VgJ;->A0L:Z

    new-instance v1, LX/0P4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0P4G;->A01:LX/06fb;

    iput-object v6, v1, LX/0P4G;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0P4G;->A03:LX/0S1K;

    iput-object v4, v1, LX/0P4G;->A06:LX/0Y7M;

    iput-object v10, v1, LX/0P4G;->A05:LX/0fjO;

    iput-object v9, v1, LX/0P4G;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0P4G;->A04:LX/0hej;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0P4G;->A0C:Z

    iput-boolean v14, v1, LX/0P4G;->A09:Z

    iput-boolean v15, v1, LX/0P4G;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0P4G;->A07:LX/0XkV;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0P4G;->A0D:Z

    iput-boolean v13, v1, LX/0P4G;->A0A:Z

    iput-boolean v2, v1, LX/0P4G;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v13, v11, LX/0VgJ;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v11, LX/0VgJ;->A0C:Ljava/lang/String;

    new-instance v1, LX/0P3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P3K;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3K;->A07:LX/15zg;

    iput-object v6, v1, LX/0P3K;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0P3K;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3K;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3K;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3K;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0P3K;->A06:LX/0Y7M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0P3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P3L;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3L;->A07:LX/15zg;

    iput-object v6, v1, LX/0P3L;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0P3L;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3L;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3L;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3L;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0P3L;->A06:LX/0Y7M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-boolean v0, v11, LX/0VgJ;->A0F:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0P3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P3N;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3N;->A07:LX/15zg;

    iput-object v6, v1, LX/0P3N;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0P3N;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3N;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3N;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3N;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3N;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0P3N;->A06:LX/0Y7M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_2
    iget-object v0, v11, LX/0VgJ;->A04:LX/0ZBI;

    new-instance v1, LX/0P2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0P2N;->A00:LX/06fb;

    iput-object v10, v1, LX/0P2N;->A03:LX/0fjO;

    iput-object v0, v1, LX/0P2N;->A01:LX/0ZBI;

    iput-object v8, v1, LX/0P2N;->A02:LX/0hej;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v3, v11, LX/0VgJ;->A03:Landroidx/fragment/app/Fragment;

    iget-object v14, v11, LX/0VgJ;->A05:LX/0S1K;

    iget-object v2, v11, LX/0VgJ;->A0C:Ljava/lang/String;

    new-instance v1, LX/0P3I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P3I;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3I;->A06:LX/15zg;

    iput-object v6, v1, LX/0P3I;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0P3I;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3I;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3I;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3I;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3I;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0EH1;

    invoke-direct {v0}, LX/0EH1;-><init>()V

    invoke-virtual {v5, v0}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v9}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v13

    const/16 v1, 0xb

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0P4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P4c;->A04:LX/0b6L;

    iput-object v12, v1, LX/0P4c;->A00:LX/06fb;

    iput-object v10, v1, LX/0P4c;->A02:LX/0fjO;

    iput-object v8, v1, LX/0P4c;->A01:LX/0hej;

    iput-object v4, v1, LX/0P4c;->A03:LX/0Y7M;

    iput-object v0, v1, LX/0P4c;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    iget-boolean v13, v11, LX/0VgJ;->A0F:Z

    if-eqz v13, :cond_6

    const-class v0, LX/0P9L;

    new-instance v1, LX/0P3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P3M;->A07:Ljava/lang/Class;

    iput-object v3, v1, LX/0P3M;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3M;->A06:LX/15zg;

    iput-object v6, v1, LX/0P3M;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0P3M;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3M;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3M;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3M;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    if-nez v4, :cond_3

    const-class v0, LX/0P9J;

    new-instance v1, LX/0P3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P3M;->A07:Ljava/lang/Class;

    iput-object v3, v1, LX/0P3M;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3M;->A06:LX/15zg;

    iput-object v6, v1, LX/0P3M;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0P3M;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3M;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3M;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3M;->A08:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_3
    iget-boolean v0, v11, LX/0VgJ;->A0I:Z

    if-nez v0, :cond_4

    iget-boolean v0, v11, LX/0VgJ;->A0H:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    iget-boolean v0, v11, LX/0VgJ;->A0M:Z

    move/from16 v16, v0

    iget-object v12, v11, LX/0VgJ;->A0A:LX/0XkV;

    iget-boolean v10, v11, LX/0VgJ;->A0G:Z

    iget-object v8, v11, LX/0VgJ;->A0D:Ljava/util/Map;

    iget v4, v11, LX/0VgJ;->A02:I

    iget-boolean v3, v11, LX/0VgJ;->A0H:Z

    iget-boolean v2, v11, LX/0VgJ;->A0L:Z

    const/4 v0, 0x7

    new-instance v1, LX/0jA6;

    invoke-direct {v1, v11, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0P4H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0P4H;->A01:Landroid/content/Context;

    iput-object v7, v11, LX/0P4H;->A04:LX/0RjT;

    iput-object v14, v11, LX/0P4H;->A03:LX/0S1K;

    iput-boolean v15, v11, LX/0P4H;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0P4H;->A0D:Z

    iput-object v12, v11, LX/0P4H;->A05:LX/0XkV;

    iput-boolean v13, v11, LX/0P4H;->A09:Z

    iput-boolean v10, v11, LX/0P4H;->A0A:Z

    iput-object v9, v11, LX/0P4H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0P4H;->A06:Ljava/util/Map;

    iput v4, v11, LX/0P4H;->A00:I

    iput-object v1, v11, LX/0P4H;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v11, LX/0P4H;->A0B:Z

    iput-boolean v2, v11, LX/0P4H;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, LX/0jIL;->A00(LX/0cn3;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    iget-boolean v0, v11, LX/0VgJ;->A0H:Z

    new-instance v1, LX/0P3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P3Y;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v1, LX/0P3Y;->A06:LX/15zg;

    iput-object v6, v1, LX/0P3Y;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0P3Y;->A03:LX/0S1K;

    iput-object v10, v1, LX/0P3Y;->A05:LX/0fjO;

    iput-object v8, v1, LX/0P3Y;->A04:LX/0hej;

    iput-object v9, v1, LX/0P3Y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P3Y;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/0P3Y;->A08:Z

    goto :goto_0
.end method
