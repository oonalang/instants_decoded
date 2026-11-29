.class public final LX/0mdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yz;


# instance fields
.field public final synthetic A00:LX/0bTP;


# direct methods
.method public constructor <init>(LX/0bTP;)V
    .locals 0

    iput-object p1, p0, LX/0mdc;->A00:LX/0bTP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DJd()J
    .locals 4

    iget-object v0, p0, LX/0mdc;->A00:LX/0bTP;

    iget-wide v0, v0, LX/0bTP;->A01:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final DJe()J
    .locals 2

    iget-object v0, p0, LX/0mdc;->A00:LX/0bTP;

    iget-wide v0, v0, LX/0bTP;->A00:J

    return-wide v0
.end method

.method public final Dmx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mdc;->A00:LX/0bTP;

    iget-object v0, v0, LX/0bTP;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dmz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mdc;->A00:LX/0bTP;

    iget-object v0, v0, LX/0bTP;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dn0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mdc;->A00:LX/0bTP;

    iget-object v0, v0, LX/0bTP;->A04:Ljava/lang/String;

    return-object v0
.end method
