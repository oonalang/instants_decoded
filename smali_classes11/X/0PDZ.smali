.class public abstract LX/0PDZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BPd;

.field public static final A01:LX/0BPd;

.field public static final A02:LX/0BPd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0IJj;->A06:LX/0IJj;

    iget-object v1, v0, LX/0IJj;->A00:LX/0aa1;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.model.CaptionStyleParamKind.Scalar"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SpL;

    iget-object v0, v1, LX/0SpL;->A00:LX/0YbO;

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v0

    new-instance v1, LX/0BPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BPd;->A00:F

    iput v2, v1, LX/0BPd;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PDZ;->A02:LX/0BPd;

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0BPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BPd;->A00:F

    iput v0, v1, LX/0BPd;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PDZ;->A00:LX/0BPd;

    const/4 v0, 0x0

    new-instance v1, LX/0BPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BPd;->A00:F

    iput v0, v1, LX/0BPd;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PDZ;->A01:LX/0BPd;

    return-void
.end method

.method public static final A00(LX/0IIr;)LX/0BPd;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    sget-object v0, LX/0M4F;->$redex_init_class:LX/0M4F;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PDZ;->A00:LX/0BPd;

    return-object v0

    :cond_1
    sget-object v0, LX/0PDZ;->A02:LX/0BPd;

    return-object v0

    :cond_2
    sget-object v0, LX/0PDZ;->A01:LX/0BPd;

    return-object v0
.end method
