.class public final LX/0BW5;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RhH;


# direct methods
.method public constructor <init>(LX/0RhH;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0BW5;->A00:F

    iput-object p1, p0, LX/0BW5;->A01:LX/0RhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0BW5;->A01:LX/0RhH;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0RhH;->A03:LX/109j;

    iget-object v5, v6, LX/0RhH;->A01:LX/0BVV;

    iget v4, p0, LX/0BW5;->A00:F

    iget-object v3, v5, LX/0BVV;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v2, v5, LX/0BVV;->A02:LX/0fzp;

    iget-object v1, v5, LX/0BVV;->A08:LX/05a7;

    iget-object v0, v5, LX/0bGk;->A09:LX/0aoJ;

    invoke-interface {v2, v0, v1, v3}, LX/0fzp;->BgK(LX/0aoJ;LX/05a7;Ljava/util/Collection;)V

    invoke-static {v5, v3}, LX/0BVV;->A01(LX/0BVV;Ljava/util/Set;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0RhH;->A05:Ljava/lang/Float;

    invoke-virtual {v5}, LX/0bGk;->A04()V

    return-void
.end method
