.class public final LX/0IR0;
.super LX/0ifk;
.source ""


# instance fields
.field public final synthetic A00:LX/0UBR;


# direct methods
.method public constructor <init>(LX/0UBR;)V
    .locals 0

    iput-object p1, p0, LX/0IR0;->A00:LX/0UBR;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0IR0;->A00:LX/0UBR;

    iget-boolean v0, v1, LX/0UBR;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UBR;->A07:LX/0Rn9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBR;->A02:Z

    invoke-static {v1}, LX/0UBR;->A02(LX/0UBR;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/0IR0;->A00:LX/0UBR;

    iget-object v0, v3, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A02()V

    iget-object v4, v3, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0UBR;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/0UBR;->A0C:Ljava/util/Map;

    iget-object v1, v3, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0U0v;

    invoke-direct {v5, v1, v0, v0}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Wcc;

    invoke-direct {v0, v3, v1}, LX/0Wcc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0g5l;->A02(LX/0xzo;)V

    return-void
.end method
