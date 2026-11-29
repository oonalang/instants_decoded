.class public final LX/0lkX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkX;->A00:LX/0lkX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V
    .locals 11

    const/4 v3, 0x0

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x40ab6faa

    const-string v0, "VideoPlayButtonBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v9, p2

    invoke-static {p2}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v7, p0

    invoke-static {p0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0mul;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04tr;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZIa;->A03:LX/0ZIa;

    if-ne p4, v0, :cond_1

    const/4 v2, 0x1

    move/from16 v3, p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v1}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ig_disable_video_autoplay"

    invoke-static {p2, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ig_olympus_disable_video_autoplay"

    invoke-static {p2, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/16 v0, 0x74

    invoke-static {p3, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v8

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    new-instance v4, LX/0mAB;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0mAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0iiz;->A00:Landroid/view/View$OnClickListener;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, LX/0ZIa;->A03:LX/0ZIa;

    invoke-virtual {v10, v0}, LX/0iiz;->A00(LX/0ZIa;)V

    iget-object v0, v10, LX/0iiz;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3540

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/00M0;->A00(I)I

    move-result v1

    :try_start_3
    const v0, 0x73982bce

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0ZIa;->A02:LX/0ZIa;

    invoke-virtual {v10, v0}, LX/0iiz;->A00(LX/0ZIa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x62bd8d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x64e08c04

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50a7d4e8

    const-string v0, "VideoPlayButtonBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p5, LX/0iiz;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-static/range {v0 .. v6}, LX/0lkX;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570ffc92

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ac215ee

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
