.class public final LX/0jYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jYM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0jYM;->A02:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0jYM;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 7

    iget-object v0, p0, LX/0jYM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    iput-wide v1, p0, LX/0jYM;->A01:J

    iget v0, p0, LX/0jYM;->A00:F

    return v0

    :cond_0
    iget-object v0, p0, LX/0jYM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v5, p0, LX/0jYM;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0jYM;->A00:F

    :goto_0
    iput-wide v3, p0, LX/0jYM;->A01:J

    iput v0, p0, LX/0jYM;->A00:F

    return v0

    :cond_1
    sub-long v0, v3, v5

    long-to-float v2, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v2, v1

    iget v0, p0, LX/0jYM;->A00:F

    add-float/2addr v0, v2

    rem-float/2addr v0, v1

    goto :goto_0
.end method
