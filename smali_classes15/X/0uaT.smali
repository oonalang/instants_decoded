.class public final LX/0uaT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0W0J;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0W0J;FFZ)V
    .locals 1

    iput-boolean p4, p0, LX/0uaT;->A03:Z

    iput-object p1, p0, LX/0uaT;->A02:LX/0W0J;

    iput p2, p0, LX/0uaT;->A01:F

    iput p3, p0, LX/0uaT;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0uaT;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uaT;->A02:LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v2, v1, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0uaT;->A01:F

    iget v0, p0, LX/0uaT;->A00:F

    invoke-static {v2, v1, v0}, LX/0lhV;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
