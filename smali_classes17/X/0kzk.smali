.class public final LX/0kzk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0a3f;

.field public final A01:LX/0a2a;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kzk;->A01:LX/0a2a;

    iput-object p1, p0, LX/0kzk;->A00:LX/0a3f;

    iput-object p4, p0, LX/0kzk;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0kzk;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/0kzk;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0kzk;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01A4;LX/0kzk;Ljava/lang/String;)V
    .locals 2

    const-string v0, "flow_attempt_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0kzk;->A01:LX/0a2a;

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/0kzk;->A00:LX/0a3f;

    const-string v0, "entry_point"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-void
.end method
