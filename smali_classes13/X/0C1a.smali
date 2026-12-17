.class public final LX/0C1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4a;


# static fields
.field public static final A00:LX/0C1a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C1a;->A00:LX/0C1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3N()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final BE8()LX/026S;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNq()J
    .locals 2

    sget-wide v0, LX/0575;->A0B:J

    return-wide v0
.end method
