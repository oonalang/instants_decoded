.class public final LX/0j1N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0Q3S;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/0Uiu;

.field public final A03:LX/0nRM;

.field public final A04:LX/07yp;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0iPo;

    invoke-direct {v1, v7}, LX/0iPo;-><init>(Z)V

    const/16 v6, 0x3f6c

    const/4 v8, 0x0

    new-instance v0, LX/0Q3S;

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0Q3S;-><init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0j1N;->A08:LX/0Q3S;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0j1N;->A08:LX/0Q3S;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0axu;->A00(Lcom/instagram/common/session/UserSession;LX/0Q3S;Ljava/lang/String;)LX/0nRM;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0kcO;

    invoke-direct {v1, v0, v2, p1}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04tS;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yp;

    const/16 v1, 0x1d1

    new-instance v0, LX/0orF;

    invoke-direct {v0, p1, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0j1N;->A02:LX/0Uiu;

    iput-wide p4, p0, LX/0j1N;->A01:J

    iput-object v3, p0, LX/0j1N;->A03:LX/0nRM;

    iput-object v2, p0, LX/0j1N;->A04:LX/07yp;

    iput-object v0, p0, LX/0j1N;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0j1N;->A06:Lkotlin/jvm/functions/Function0;

    const-string v1, "audio_page_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j1N;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0j1N;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0j1N;->A00:Z

    iget-object v3, p0, LX/0j1N;->A03:LX/0nRM;

    iget-object v2, p0, LX/0j1N;->A05:Ljava/lang/String;

    sget-object v0, LX/04xz;->A00:LX/04xz;

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0nRM;->A00(Ljava/lang/String;J)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0nRM;->FsZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0j1N;->A04:LX/07yp;

    invoke-virtual {v0}, LX/07yp;->A03()V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 14

    iget-boolean v0, p0, LX/0j1N;->A00:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0j1N;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0j1N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, p0, LX/0j1N;->A03:LX/0nRM;

    sget-object v10, LX/0j1N;->A08:LX/0Q3S;

    sget-object v2, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0j1N;->A02:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, LX/0j1N;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v8, LX/0nRE;

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/0nRE;-><init>(Landroid/view/View;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0j1N;->A04:LX/07yp;

    iget-object v4, p0, LX/0j1N;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x14

    new-instance v3, LX/0oPc;

    invoke-direct {v3, p0, v2}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0nQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0nQM;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0nQM;->A00:J

    iput-object v5, v2, LX/0nQM;->A02:LX/07yp;

    iput-object v4, v2, LX/0nQM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0nQM;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v2, v8}, LX/0nRM;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j1N;->A00:Z

    :cond_0
    return-void
.end method
