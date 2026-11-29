.class public final LX/0DQ5;
.super LX/0DQY;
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

.field public A09:LX/0398;

.field public A0A:LX/0398;

.field public A0B:LX/031W;

.field public A0C:LX/031W;

.field public A0D:LX/0CEE;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/031W;

.field public final A0J:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0DQ5;->A00:F

    sget-object v0, LX/0C9i;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0DQ5;->A0E:Ljava/util/List;

    iput v1, p0, LX/0DQ5;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/0DQ5;->A07:I

    iput v0, p0, LX/0DQ5;->A08:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0DQ5;->A02:F

    iput v1, p0, LX/0DQ5;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DQ5;->A0F:Z

    iput-boolean v0, p0, LX/0DQ5;->A0G:Z

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v0, LX/0EU1;

    invoke-direct {v0, v1}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, LX/0DQ5;->A0I:LX/031W;

    iput-object v0, p0, LX/0DQ5;->A0C:LX/031W;

    sget-object v2, LX/00Sq;->A02:LX/00Sq;

    const/16 v1, 0x17

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DQ5;->A0J:LX/14ze;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DQ5;->A0I:LX/031W;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
