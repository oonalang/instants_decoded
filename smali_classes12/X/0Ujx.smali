.class public final LX/0Ujx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAH;


# static fields
.field public static final A01:LX/0Ujx;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0Ujx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ujx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ujx;->A01:LX/0Ujx;

    return-void
.end method


# virtual methods
.method public final AYy(Ljava/lang/CharSequence;I)I
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, p2, :cond_3

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0Ujx;->A00:Z

    if-eqz v0, :cond_2

    return v4

    :cond_1
    iget-boolean v0, p0, LX/0Ujx;->A00:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v4, p0, LX/0Ujx;->A00:Z

    return v4

    :cond_4
    const/4 v1, 0x2

    return v1
.end method
