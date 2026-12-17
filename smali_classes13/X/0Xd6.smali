.class public final LX/0Xd6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xd6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xd6;->A00:LX/0Xd6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p3

    instance-of v1, p3, LX/0Wn2;

    const-string v0, "Required value was null."

    move-object v2, p0

    move-object v3, p1

    move p0, p4

    move-wide p1, p5

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Wn2;

    invoke-static/range {v2 .. v9}, LX/0YBk;->A01(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, LX/0YBk;->A02(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
