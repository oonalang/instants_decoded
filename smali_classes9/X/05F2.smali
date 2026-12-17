.class public final LX/05F2;
.super LX/0Li0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/05F2;->$t:I

    iput-object p3, p0, LX/05F2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/05F2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/05F2;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/05F2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/05F2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/05F2;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/05F2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method
