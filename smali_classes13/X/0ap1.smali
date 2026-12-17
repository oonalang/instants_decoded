.class public final LX/0ap1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldr;


# instance fields
.field public final synthetic A00:LX/0To2;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0atM;

.field public final synthetic A03:LX/0Ur1;


# direct methods
.method public constructor <init>(LX/0To2;LX/0aH1;LX/0atM;LX/0Ur1;)V
    .locals 0

    iput-object p3, p0, LX/0ap1;->A02:LX/0atM;

    iput-object p2, p0, LX/0ap1;->A01:LX/0aH1;

    iput-object p4, p0, LX/0ap1;->A03:LX/0Ur1;

    iput-object p1, p0, LX/0ap1;->A00:LX/0To2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQp(LX/0lip;LX/0aH1;)LX/0aH1;
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ap1;->A02:LX/0atM;

    iget-object v3, v0, LX/0atM;->A01:LX/0ULp;

    iget-object v2, p0, LX/0ap1;->A01:LX/0aH1;

    iget-object v8, p0, LX/0ap1;->A03:LX/0Ur1;

    iget-object v0, p0, LX/0ap1;->A00:LX/0To2;

    iget-object v1, v0, LX/0To2;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0aH1;->A04:LX/0lip;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, v2, LX/0aH1;->A04:LX/0lip;

    :cond_0
    invoke-interface {v0, p1}, LX/0lip;->EJn(LX/0lip;)LX/0lip;

    move-result-object v4

    :goto_0
    iget-object v5, v2, LX/0aH1;->A05:LX/0UJp;

    const/4 v10, 0x1

    invoke-virtual {v3, v2, p2, v1}, LX/0ULp;->A00(LX/0aH1;LX/0aH1;Ljava/lang/String;)I

    move-result v9

    new-instance v3, LX/0aH1;

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, LX/0aH1;-><init>(LX/0lip;LX/0UJp;LX/0aH1;LX/0aH1;LX/0Ur1;IZ)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FaK(LX/0aH1;)V
    .locals 0

    return-void
.end method
