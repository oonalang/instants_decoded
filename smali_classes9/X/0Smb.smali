.class public final LX/0Smb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0CDr;

.field public final synthetic A04:LX/0FHv;

.field public final synthetic A05:LX/0Cl6;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ZvP;Lcom/instagram/feed/media/Media;LX/0CDr;LX/0FHv;LX/0Cl6;JZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Smb;->A04:LX/0FHv;

    iput-object p2, p0, LX/0Smb;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean p8, p0, LX/0Smb;->A06:Z

    iput-boolean p9, p0, LX/0Smb;->A07:Z

    iput-boolean p10, p0, LX/0Smb;->A08:Z

    iput-object p3, p0, LX/0Smb;->A03:LX/0CDr;

    iput-object p5, p0, LX/0Smb;->A05:LX/0Cl6;

    iput-wide p6, p0, LX/0Smb;->A00:J

    iput-object p1, p0, LX/0Smb;->A01:LX/0ZvP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, LX/0Smb;->A04:LX/0FHv;

    iget-object v7, v8, LX/0FHv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_1

    iget-object v4, p0, LX/0Smb;->A02:Lcom/instagram/feed/media/Media;

    iget-boolean v12, p0, LX/0Smb;->A06:Z

    iget-boolean v11, p0, LX/0Smb;->A07:Z

    iget-boolean v10, p0, LX/0Smb;->A08:Z

    iget-object v1, p0, LX/0Smb;->A03:LX/0CDr;

    iget-object v6, p0, LX/0Smb;->A05:LX/0Cl6;

    iget-wide v2, p0, LX/0Smb;->A00:J

    iget-object v9, p0, LX/0Smb;->A01:LX/0ZvP;

    invoke-static {v4}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v5

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/0Cl6;->A0J:Z

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    if-nez v10, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    :goto_0
    sget-object v5, LX/0McP;->A00:LX/0McP;

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0FHv;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0ZqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0ZqZ;->A03:Z

    iput-wide v2, v1, LX/0ZqZ;->A01:J

    iput v0, v1, LX/0ZqZ;->A00:F

    iput-object v7, v1, LX/0ZqZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
