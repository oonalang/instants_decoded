.class public final LX/0VD4;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/04xi;->A0D:LX/0mBE;

    iget-object v0, p0, LX/0VD4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    move-result-object v0

    invoke-interface {v0}, LX/04xj;->Dfp()LX/04xm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    const-string v0, "ig_select_video_nux"

    iget-object v1, v1, LX/04xm;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136db4

    :goto_0
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v1

    :goto_1
    const/16 v0, 0x25

    new-instance v9, LX/0aB9;

    invoke-direct {v9, p1, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v8, LX/0aB9;

    invoke-direct {v8, p1, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v7

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    iget-object v4, p0, LX/0VD4;->A00:LX/0MiO;

    const v3, 0x7f082eb2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0WGQ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v3, v1, LX/0WGQ;->A03:I

    iput-object v6, v1, LX/0WGQ;->A05:Ljava/lang/String;

    iput v5, v1, LX/0WGQ;->A01:F

    iput-object v9, v1, LX/0WGQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0WGQ;->A06:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0WGQ;->A02:I

    iput v2, v1, LX/0WGQ;->A00:F

    iput-boolean v0, v1, LX/0WGQ;->A08:Z

    iput-object v4, v1, LX/0WGQ;->A04:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "ig_video_nux"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136db7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto :goto_1
.end method
