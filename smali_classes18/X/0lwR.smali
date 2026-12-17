.class public final LX/0lwR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lwR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwR;->A00:LX/0lwR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gyo;LX/0cy1;)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0X1y;->A00:LX/0X1y;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0X0I;->A00:LX/0X0I;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0WzI;->A00:LX/0WzI;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0X0d;->A00:LX/0X0d;

    :goto_0
    invoke-virtual {p1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
