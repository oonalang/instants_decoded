.class public final LX/0RVI;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0PnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PnD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RVI;->A00:LX/0PnD;

    return-void
.end method


# virtual methods
.method public final A04()LX/0K4d;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4534d3b3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v1}, LX/0K4d;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public final A05()LX/0FUI;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c5a7df6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1507fbd7

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FUI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
