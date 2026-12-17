.class public final LX/0a0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yc9;


# static fields
.field public static final A00:LX/0a0i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a0i;->A00:LX/0a0i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax7(LX/0g3l;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0g3l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0g3l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v1, v2}, LX/0Xig;-><init>(J)V

    return-object v0
.end method

.method public final CQ8()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final EQx()LX/0g3l;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0JD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0JD0;->A00:F

    iput v1, v0, LX/0JD0;->A01:F

    return-object v0
.end method

.method public final bridge synthetic GdH(LX/0g3l;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0Xig;

    iget-wide v2, p2, LX/0Xig;->A00:J

    const/4 v4, 0x1

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0g3l;->A03(IF)V

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, LX/0g3l;->A03(IF)V

    return-void
.end method
