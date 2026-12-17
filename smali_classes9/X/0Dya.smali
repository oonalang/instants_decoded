.class public final LX/0Dya;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04xh;->A0D:LX/0cYn;

    iget-object v0, p0, LX/0Dya;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, ""

    const/4 v2, 0x0

    const-string v0, "ig_select_video_nux"

    iget-object v1, v1, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136fe4

    :goto_0
    invoke-static {v2, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1c

    new-instance v9, LX/0lSm;

    invoke-direct {v9, p1, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/0lSm;

    invoke-direct {v8, p1, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v7

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v5

    iget-object v4, p0, LX/0Dya;->A00:LX/0MmE;

    const v3, 0x7f081792

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0FZy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v3, v1, LX/0FZy;->A03:I

    iput-object v6, v1, LX/0FZy;->A05:Ljava/lang/String;

    iput v5, v1, LX/0FZy;->A01:F

    iput-object v9, v1, LX/0FZy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0FZy;->A06:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0FZy;->A02:I

    iput v2, v1, LX/0FZy;->A00:F

    iput-boolean v0, v1, LX/0FZy;->A08:Z

    iput-object v4, v1, LX/0FZy;->A04:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "ig_video_nux"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136fe7

    goto :goto_0

    :cond_1
    new-instance v1, LX/0JIv;

    invoke-direct {v1, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
