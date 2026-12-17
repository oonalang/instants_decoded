.class public final LX/0MWJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0StO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0StO;

.field public final synthetic A02:LX/0StO;


# direct methods
.method public constructor <init>(LX/0StO;LX/0StO;F)V
    .locals 0

    iput-object p1, p0, LX/0MWJ;->A01:LX/0StO;

    iput-object p2, p0, LX/0MWJ;->A02:LX/0StO;

    iput p3, p0, LX/0MWJ;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gd2(LX/0R89;J)F
    .locals 3

    iget-object v0, p0, LX/0MWJ;->A01:LX/0StO;

    invoke-interface {v0, p1, p2, p3}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v2

    iget-object v0, p0, LX/0MWJ;->A02:LX/0StO;

    invoke-interface {v0, p1, p2, p3}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v1

    iget v0, p0, LX/0MWJ;->A00:F

    invoke-static {v2, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v0

    return v0
.end method
