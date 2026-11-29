.class public final LX/0ENd;
.super LX/0Pj1;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xdk;

.field public final synthetic A01:LX/0Xdk;

.field public final synthetic A02:LX/0apm;

.field public final synthetic A03:LX/0apn;


# direct methods
.method public constructor <init>(LX/0Xdk;LX/0Xdk;LX/0QEr;LX/0apm;LX/0apn;Ljava/util/Map;J)V
    .locals 6

    move-object v0, p0

    iput-object p4, p0, LX/0ENd;->A02:LX/0apm;

    iput-object p5, p0, LX/0ENd;->A03:LX/0apn;

    iput-object p1, p0, LX/0ENd;->A00:LX/0Xdk;

    iput-object p2, p0, LX/0ENd;->A01:LX/0Xdk;

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, p6

    move-wide v3, p7

    invoke-direct/range {v0 .. v5}, LX/0Pj1;-><init>(LX/0QEr;Ljava/util/Map;JZ)V

    return-void
.end method
