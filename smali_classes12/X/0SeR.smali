.class public final LX/0SeR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SeR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SeR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SeR;->A00:LX/0SeR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p3

    instance-of v1, p3, LX/0S7z;

    const-string v0, "Required value was null."

    move-object v2, p0

    move-object v3, p1

    move p0, p4

    move-wide p1, p5

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    move-object v5, v6

    check-cast v5, LX/0S7z;

    invoke-static/range {v2 .. v9}, LX/0TFi;->A01(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static/range {v0 .. v6}, LX/0TFi;->A02(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
