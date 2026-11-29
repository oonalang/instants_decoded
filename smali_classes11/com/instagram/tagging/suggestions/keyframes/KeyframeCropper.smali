.class public final Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object p1, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbZ;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    invoke-virtual {v0, p0}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v2

    sget-object v0, LX/0IHP;->A0s:LX/0IHP;

    invoke-static {v0, p0}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance p0, LX/086T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/086T;->A00:LX/0ca8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/0QYK;

    invoke-direct {v0, v2, v1}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09Fg;->A00:LX/0LlZ;

    const/16 v0, 0x22

    invoke-static {p0, v2, v5, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v2

    iput-object p0, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0YbZ;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v4, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_3

    return-object p1

    :cond_2
    iget-object p0, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast p0, LX/086T;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0hsp;->A00:Ljava/util/List;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KHn;->A00:LX/086T;

    iput-object v0, v1, LX/0KHn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v5
.end method
