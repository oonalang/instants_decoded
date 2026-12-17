.class public final LX/06LU;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/08Or;

.field public final synthetic A01:LX/0JaZ;


# direct methods
.method public constructor <init>(LX/08Or;LX/0JaZ;)V
    .locals 3

    iput-object p2, p0, LX/06LU;->A01:LX/0JaZ;

    iput-object p1, p0, LX/06LU;->A00:LX/08Or;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x4d

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06LU;->A01:LX/0JaZ;

    iget-object v0, v5, LX/0JaZ;->A06:LX/09Td;

    iget-object v4, p0, LX/06LU;->A00:LX/08Or;

    iget-object v3, v4, LX/08Or;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09Td;->A03:LX/06he;

    iget-wide v0, v0, LX/09Td;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0JaZ;->A0A(LX/08Or;)V

    return-void
.end method
