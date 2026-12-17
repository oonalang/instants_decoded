.class public final LX/0WDd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WDd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WDd;->A00:LX/0WDd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mfw;)LX/0R1H;
    .locals 3

    invoke-interface {p1}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xf

    if-eq v2, v0, :cond_0

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    const/16 v1, 0xb

    if-eq v2, v1, :cond_2

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0BUu;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0BUu;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BUu;->A01:LX/04U3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04U3;->A02:Ljava/lang/Integer;

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0R1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R1H;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0R1H;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
