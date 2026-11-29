.class public final LX/1Bhl;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSElementManagerImpl"
    f = "EMSElementManagerImpl.kt"
    l = {
        0x3a7,
        0x3b1,
        0x3c0,
        0x3d6
    }
    m = "prepareRetainedContent"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Z

.field public synthetic A0F:Ljava/lang/Object;

.field public final synthetic A0G:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bhl;->A0G:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/1Bhl;->A0F:Ljava/lang/Object;

    iget v1, p0, LX/1Bhl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bhl;->A01:I

    iget-object v1, p0, LX/1Bhl;->A0G:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02(LX/1can;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;LX/0hCd;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
