.class public final LX/0Exa;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/021P;

.field public final A02:LX/0Uad;

.field public final A03:LX/0Tmx;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0MmE;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Uiu;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0MmE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uad;LX/0Tmx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Exa;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Exa;->A03:LX/0Tmx;

    iput-object p5, p0, LX/0Exa;->A01:LX/021P;

    iput-boolean p11, p0, LX/0Exa;->A0A:Z

    iput-object p3, p0, LX/0Exa;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0Exa;->A07:LX/0Uiu;

    iput-object p6, p0, LX/0Exa;->A02:LX/0Uad;

    iput-object p8, p0, LX/0Exa;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Exa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Exa;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Exa;->A05:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Exa;->A03:LX/0Tmx;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0DrA;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DrR;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DrT;

    if-eqz v0, :cond_3

    sget-object v2, LX/0Gxb;->A3B:LX/0Gxb;

    :goto_0
    const v0, -0x30ae66d2

    invoke-virtual {p1, v0, v8}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0Gxb;->A3A:LX/0Gxb;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x28

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, p0, v2}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x30ae66d1

    invoke-virtual {p1, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v2, p0, LX/0Exa;->A01:LX/021P;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v2, v1, v0, v8}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, LX/0Exa;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v9, p0, LX/0Exa;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06J5;

    invoke-direct {v5, v9}, LX/06J5;-><init>(LX/06cn;)V

    iget-object v3, p0, LX/0Exa;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Exa;->A07:LX/0Uiu;

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    iget-object v6, p0, LX/0Exa;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v8}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v2

    iget-object v1, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v10, p0, LX/0Exa;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0HBl;->A04:LX/0HBl;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Tbo;

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, LX/0Tbo;-><init>(Landroid/content/Context;LX/0HBl;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    sget v3, LX/0MHg;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0oYF;

    invoke-direct {v1, v0, v3, v2}, LX/0oYF;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v1}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v8

    iget-object v7, p0, LX/0Exa;->A05:LX/0MmE;

    const/16 v1, 0x14

    new-instance v11, LX/0lhI;

    invoke-direct {v11, v1, v4, p0}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oYF;

    invoke-direct {v1, v0, v3, v2}, LX/0oYF;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v1}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v9

    const-string v10, "AnimatedVisibility"

    new-instance v6, LX/0Ett;

    invoke-direct/range {v6 .. v12}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
