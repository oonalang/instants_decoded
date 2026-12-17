.class public final LX/0SoQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NG6;

.field public final A01:LX/0NFv;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SoQ;->A01:LX/0NFv;

    iput-object p1, p0, LX/0SoQ;->A00:LX/0NG6;

    iput-object p4, p0, LX/0SoQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0SoQ;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/0SoQ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0SoQ;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V
    .locals 2

    const-string v0, "flow_attempt_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SoQ;->A01:LX/0NFv;

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SoQ;->A00:LX/0NG6;

    const-string v0, "entry_point"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method
