.class public final LX/0O36;
.super LX/0O43;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:LX/026S;

.field public A0A:LX/026S;

.field public A0B:LX/0389;

.field public A0C:LX/0389;

.field public A0D:LX/0BX3;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0389;

.field public final A0J:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0O36;->A00:F

    sget-object v0, LX/0N83;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0O36;->A0E:Ljava/util/List;

    iput v1, p0, LX/0O36;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/0O36;->A07:I

    iput v0, p0, LX/0O36;->A08:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0O36;->A02:F

    iput v1, p0, LX/0O36;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O36;->A0F:Z

    iput-boolean v0, p0, LX/0O36;->A0G:Z

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v0, LX/0BVa;

    invoke-direct {v0, v1}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, LX/0O36;->A0I:LX/0389;

    iput-object v0, p0, LX/0O36;->A0C:LX/0389;

    sget-object v2, LX/00Sr;->A02:LX/00Sr;

    const/16 v1, 0x8

    new-instance v0, LX/0257;

    invoke-direct {v0, v1}, LX/0257;-><init>(I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0O36;->A0J:LX/14dz;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O36;->A0I:LX/0389;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
