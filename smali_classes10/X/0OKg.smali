.class public final LX/0OKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# static fields
.field public static final A00:LX/0OKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OKg;->A00:LX/0OKg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/030V;->A01:I

    iget v1, p1, LX/030V;->A00:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    return-wide v0
.end method
