.class public final LX/0leI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0TYL;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/15zg;

.field public final A03:LX/0mup;

.field public final A04:LX/09fa;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0hFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0hFM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x3f6c

    const/4 v8, 0x0

    new-instance v0, LX/0TYL;

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0TYL;-><init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0leI;->A08:LX/0TYL;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0leI;->A08:LX/0TYL;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0dlr;->A00(Lcom/instagram/common/session/UserSession;LX/0TYL;Ljava/lang/String;)LX/0mup;

    move-result-object v3

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0vdn;

    invoke-direct {v1, v0, v2, p1}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Yft;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09fa;

    const/16 v0, 0x17f

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0leI;->A02:LX/15zg;

    iput-wide p4, p0, LX/0leI;->A01:J

    iput-object v3, p0, LX/0leI;->A03:LX/0mup;

    iput-object v1, p0, LX/0leI;->A04:LX/09fa;

    iput-object v0, p0, LX/0leI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0leI;->A06:Lkotlin/jvm/functions/Function0;

    const-string v0, "audio_page_"

    invoke-static {v0, p4, p5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0leI;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0leI;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0leI;->A00:Z

    iget-object v3, p0, LX/0leI;->A03:LX/0mup;

    iget-object v2, p0, LX/0leI;->A05:Ljava/lang/String;

    sget-object v0, LX/04yA;->A00:LX/04yA;

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mup;->A02(Ljava/lang/String;J)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0mup;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0leI;->A04:LX/09fa;

    invoke-virtual {v0}, LX/09fa;->A04()V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 14

    iget-boolean v0, p0, LX/0leI;->A00:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0leI;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0leI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, p0, LX/0leI;->A03:LX/0mup;

    sget-object v10, LX/0leI;->A08:LX/0TYL;

    sget-object v2, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0leI;->A02:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, LX/0leI;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v8, LX/0pay;

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/0pay;-><init>(Landroid/view/View;LX/0TYL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0leI;->A04:LX/09fa;

    iget-object v4, p0, LX/0leI;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2f

    invoke-static {p0, v2}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v3

    new-instance v2, LX/0pal;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0pal;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0pal;->A00:J

    iput-object v5, v2, LX/0pal;->A02:LX/09fa;

    iput-object v4, v2, LX/0pal;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0pal;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v2, v8}, LX/0mup;->A01(LX/0aQY;LX/11zj;LX/12hz;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0leI;->A00:Z

    :cond_0
    return-void
.end method
