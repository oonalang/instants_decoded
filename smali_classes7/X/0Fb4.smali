.class public final LX/0Fb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04H7;

.field public final synthetic A02:LX/09Gf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04H7;LX/09Gf;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0Fb4;->A02:LX/09Gf;

    iput-object p3, p0, LX/0Fb4;->A03:Ljava/lang/String;

    iput p5, p0, LX/0Fb4;->A00:I

    iput-object p1, p0, LX/0Fb4;->A01:LX/04H7;

    iput-boolean p6, p0, LX/0Fb4;->A05:Z

    iput-object p4, p0, LX/0Fb4;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECg()V
    .locals 4

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v3, v0, LX/09Gf;->A06:LX/0Mfr;

    iget-object v2, p0, LX/0Fb4;->A03:Ljava/lang/String;

    iget v1, p0, LX/0Fb4;->A00:I

    const-string v0, "http task aborted"

    invoke-interface {v3, v2, v1, v0}, LX/0Mfr;->F63(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final EEn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v1, v0, LX/09Gf;->A06:LX/0Mfr;

    iget-object v0, p0, LX/0Fb4;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0Mfr;->A00(LX/0Mfr;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGl()V
    .locals 4

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v3, v0, LX/09Gf;->A06:LX/0Mfr;

    iget-object v2, p0, LX/0Fb4;->A03:Ljava/lang/String;

    iget v1, p0, LX/0Fb4;->A00:I

    const-string v0, "http task cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0Mfr;->F63(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final EGm()V
    .locals 2

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v1, v0, LX/09Gf;->A06:LX/0Mfr;

    iget-object v0, p0, LX/0Fb4;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mfr;->F67(Ljava/lang/String;)V

    return-void
.end method

.method public final EGq()V
    .locals 0

    return-void
.end method

.method public final EHj()V
    .locals 5

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v4, v0, LX/09Gf;->A06:LX/0Mfr;

    iget v3, p0, LX/0Fb4;->A00:I

    iget-object v2, p0, LX/0Fb4;->A01:LX/04H7;

    iget-boolean v1, p0, LX/0Fb4;->A05:Z

    iget-object v0, p0, LX/0Fb4;->A04:Ljava/lang/String;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0Mfr;->F6B(LX/04H7;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final EHk()V
    .locals 2

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v1, v0, LX/09Gf;->A06:LX/0Mfr;

    iget v0, p0, LX/0Fb4;->A00:I

    invoke-interface {v1, v0}, LX/0Mfr;->F68(I)V

    return-void
.end method

.method public final EIn()V
    .locals 0

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Fb4;->A02:LX/09Gf;

    iget-object v1, v0, LX/09Gf;->A06:LX/0Mfr;

    iget-object v0, p0, LX/0Fb4;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0Mfr;->A00(LX/0Mfr;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
