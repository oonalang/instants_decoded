.class public final LX/0IFZ;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:LX/0TlC;

.field public final synthetic A01:LX/0TlC;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0TlC;LX/0TlC;LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0IFZ;->A02:LX/0Xi0;

    iput-object p5, p0, LX/0IFZ;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0IFZ;->A01:LX/0TlC;

    iput-object p2, p0, LX/0IFZ;->A00:LX/0TlC;

    iput-object p4, p0, LX/0IFZ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IFZ;->A00:LX/0TlC;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0IFZ;->A03:Ljava/lang/String;

    const/16 v0, 0x7c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, p0, LX/0IFZ;->A02:LX/0Xi0;

    iget-object v1, v0, LX/0Xi0;->A03:LX/0dBD;

    const-string v0, "Failed to fetch action on payload"

    invoke-static {v1, v3, v0, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IFZ;->A02:LX/0Xi0;

    iget-object v1, p0, LX/0IFZ;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0IFZ;->A01:LX/0TlC;

    invoke-static {p1, v0, v2, v1}, LX/0YDy;->A04(LX/0Wfp;LX/0TlC;LX/0Xi0;Ljava/util/Map;)V

    return-void
.end method
