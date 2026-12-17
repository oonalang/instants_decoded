.class public final LX/0Tyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Iq6;


# direct methods
.method public constructor <init>(LX/0Iq6;J)V
    .locals 0

    iput-wide p2, p0, LX/0Tyl;->A00:J

    iput-object p1, p0, LX/0Tyl;->A01:LX/0Iq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x4022d3b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0TlK;

    const v0, 0x2afc42ba

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-wide v3, p1, LX/0TlK;->A00:J

    iget-wide v1, p0, LX/0Tyl;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Tyl;->A01:LX/0Iq6;

    invoke-static {v0}, LX/0Iq6;->A05(LX/0Iq6;)V

    invoke-static {v0}, LX/0Iq6;->A04(LX/0Iq6;)V

    :cond_0
    const v0, 0x77bd8f9e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6a799a06

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
