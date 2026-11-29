.class public final LX/0QSX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Z


# direct methods
.method public static A00(LX/0UG0;LX/0ZFo;LX/06kr;Ljava/lang/String;Z)LX/0QSX;
    .locals 3

    iget-object v2, p0, LX/0UG0;->A02:LX/06ej;

    const-wide/32 v0, -0x80000000

    invoke-virtual {v2, p3, v0, v1}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v2, LX/0QSX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    iput v0, v2, LX/0QSX;->A00:F

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QSX;->A01:J

    iput-boolean p4, v2, LX/0QSX;->A03:Z

    iput-object p0, v2, LX/0QSX;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
