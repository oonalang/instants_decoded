.class public final LX/0UOT;
.super LX/01zo;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final A01(LX/02A4;I)LX/01yy;
    .locals 4

    if-nez p1, :cond_0

    sget-object v3, LX/01yx;->A00:LX/01yx;

    return-object v3

    :cond_0
    iget v2, p1, LX/02A4;->A02:I

    new-instance v3, LX/0CWz;

    invoke-direct {v3}, LX/01yy;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v3, LX/0CWz;->A01:Landroid/util/Pair;

    iput v2, v3, LX/0CWz;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A4;
    .locals 2

    const-string/jumbo v0, "priority"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/02A4;

    invoke-direct {v0}, LX/02A4;-><init>()V

    iput v1, v0, LX/02A4;->A02:I

    return-object v0
.end method
