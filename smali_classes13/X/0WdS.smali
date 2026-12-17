.class public abstract LX/0WdS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H0F;

.field public static final A01:LX/0H0F;

.field public static final A02:LX/0H0F;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0PIJ;->A06:LX/0PIJ;

    iget-object v1, v0, LX/0PIJ;->A00:LX/0jvn;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.model.CaptionStyleParamKind.Scalar"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bby;

    iget-object v0, v1, LX/0bby;->A00:LX/0ThL;

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v0

    new-instance v1, LX/0H0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0H0F;->A00:F

    iput v2, v1, LX/0H0F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WdS;->A02:LX/0H0F;

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0H0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0H0F;->A00:F

    iput v0, v1, LX/0H0F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WdS;->A00:LX/0H0F;

    const/4 v0, 0x0

    new-instance v1, LX/0H0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0H0F;->A00:F

    iput v0, v1, LX/0H0F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WdS;->A01:LX/0H0F;

    return-void
.end method

.method public static final A00(LX/0PCX;)LX/0H0F;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    sget-object v0, LX/0RnX;->$redex_init_class:LX/0RnX;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0WdS;->A00:LX/0H0F;

    return-object v0

    :cond_1
    sget-object v0, LX/0WdS;->A02:LX/0H0F;

    return-object v0

    :cond_2
    sget-object v0, LX/0WdS;->A01:LX/0H0F;

    return-object v0
.end method
