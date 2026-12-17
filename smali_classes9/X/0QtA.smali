.class public final LX/0QtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udh;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Eyc;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Eyc;)V
    .locals 0

    iput-object p1, p0, LX/0QtA;->A02:LX/0Zyk;

    iput-object p2, p0, LX/0QtA;->A03:LX/0Zyk;

    iput-object p5, p0, LX/0QtA;->A04:LX/0Eyc;

    iput-object p3, p0, LX/0QtA;->A01:LX/0Zyk;

    iput-object p4, p0, LX/0QtA;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euf()V
    .locals 1

    iget-object v0, p0, LX/0QtA;->A02:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return-void
.end method

.method public final F0D()V
    .locals 3

    iget-object v0, p0, LX/0QtA;->A02:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v2, p0, LX/0QtA;->A03:LX/0Zyk;

    iget-object v0, p0, LX/0QtA;->A04:LX/0Eyc;

    iget-object v1, v0, LX/0Eyc;->A05:LX/0R12;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FDU(I)V
    .locals 0

    return-void
.end method

.method public final bridge FWH(Z)V
    .locals 0

    return-void
.end method

.method public final FaG(II)V
    .locals 1

    iget-object v0, p0, LX/0QtA;->A01:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v0, p0, LX/0QtA;->A00:LX/0Zyk;

    invoke-static {v0, p2}, LX/01K6;->A1X(LX/0Zyk;I)V

    return-void
.end method
