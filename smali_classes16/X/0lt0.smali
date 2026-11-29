.class public final LX/0lt0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1TAN;

.field public A01:LX/1TAY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0lt0;LX/0K4h;JZ)LX/0aQ5;
    .locals 3

    iput-wide p2, p1, LX/0K4h;->A00:J

    iput-boolean p4, p1, LX/0K4h;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0lt0;->A01:LX/1TAY;

    iget-object v0, p0, LX/0lt0;->A00:LX/1TAN;

    new-instance v1, LX/0aJD;

    invoke-direct {v1, p1, v0, v2}, LX/0aJD;-><init>(LX/0K4h;LX/1TAN;LX/1TAY;)V

    new-instance v0, LX/0aQ5;

    invoke-direct {v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
