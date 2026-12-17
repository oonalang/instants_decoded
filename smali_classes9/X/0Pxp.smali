.class public final LX/0Pxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcN;


# static fields
.field public static final A00:LX/0Pxp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pxp;->A00:LX/0Pxp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aj0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;)Landroid/view/View;
    .locals 15

    move-object/from16 v4, p1

    :goto_0
    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/0kPP;->A00:LX/0kPP;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/0kPP;->A01(LX/0ml8;)LX/0Hle;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-object v7, LX/0Kh9;->A00:Ljava/lang/Integer;

    iget-object v6, v11, LX/0Hle;->A01:LX/0LkL;

    iget-object v8, v6, LX/0LkL;->A07:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v9, "ig_muse_stories_unit"

    iget v10, v11, LX/0Hle;->A00:I

    new-instance v3, LX/0NGe;

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v10}, LX/0NGe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LkL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v4, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0113;->A17(Landroid/view/View;II)V

    const/16 v9, 0x19

    new-instance v8, LX/0lcn;

    move-object/from16 v10, p4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Dui;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Dui;->A00:LX/0LkL;

    iput-object v8, v1, LX/0Dui;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final AjI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;Ljava/lang/Integer;)Landroid/view/View;
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :goto_0
    instance-of v0, v8, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/app/Activity;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p3

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0kPP;->A00:LX/0kPP;

    invoke-virtual {v0, v6}, LX/0kPP;->A01(LX/0ml8;)LX/0Hle;

    move-result-object v5

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    sget-object v12, LX/0MYf;->A00:LX/0MYf;

    sget-object v11, LX/0Kh9;->A00:Ljava/lang/Integer;

    iget-object v7, v5, LX/0Hle;->A01:LX/0LkL;

    iget-object v3, v7, LX/0LkL;->A0B:Ljava/util/List;

    const-class v1, LX/0LAq;

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LAq;

    iget-object v2, v6, LX/0ml8;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0LAq;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    instance-of v0, v8, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v0, LX/0LAq;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget v1, v7, LX/0LkL;->A00:I

    iget-object v0, v6, LX/0ml8;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0MYf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/0Lk3;

    move-result-object v0

    new-instance v3, LX/032S;

    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, LX/032S;->A00:Landroid/app/Activity;

    iput-object v9, v3, LX/032S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/032S;->A06:LX/0Hle;

    iput-object v6, v3, LX/032S;->A07:LX/0ml8;

    move-object/from16 v1, p4

    iput-object v1, v3, LX/032S;->A08:LX/0Hyg;

    iput-object v0, v3, LX/032S;->A03:LX/0Lk3;

    iget-object v0, v6, LX/0ml8;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/032S;->A09:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v8, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, v3, LX/032S;->A01:Lcom/facebook/litho/LithoView;

    iget-object v10, v5, LX/0Hle;->A01:LX/0LkL;

    iget-object v12, v10, LX/0LkL;->A07:Ljava/lang/String;

    if-nez v12, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    :cond_3
    const-string v13, "ig_muse_stories_unit"

    iget v14, v5, LX/0Hle;->A00:I

    new-instance v7, LX/0NGe;

    invoke-direct/range {v7 .. v14}, LX/0NGe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LkL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v3, LX/032S;->A05:LX/0NGe;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0LAr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LAr;

    iput-object v0, v3, LX/032S;->A04:LX/0LAr;

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    return-object v3
.end method

.method public final Ct3()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_muse_stories_unit"

    return-object v0
.end method

.method public final Gay(LX/0ml8;)I
    .locals 2

    iget-object v1, p1, LX/0ml8;->A08:Ljava/lang/String;

    const-string v0, "ig_muse_stories_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, LX/0ml8;->A00:I

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0kPP;->A00(LX/0ml8;)LX/0ZLP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZLP;->A00:LX/0LkL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method
