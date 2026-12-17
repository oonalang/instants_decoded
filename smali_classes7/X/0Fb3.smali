.class public final LX/0Fb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09De;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09De;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Fb3;->A01:LX/09De;

    iput-object p2, p0, LX/0Fb3;->A02:Ljava/lang/String;

    iput p4, p0, LX/0Fb3;->A00:I

    iput-object p3, p0, LX/0Fb3;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECg()V
    .locals 4

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v3, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Fb3;->A02:Ljava/lang/String;

    iget v1, p0, LX/0Fb3;->A00:I

    const-string v0, "http task aborted"

    invoke-interface {v3, v2, v1, v0}, LX/0Mfr;->F63(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EEn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v1, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fb3;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0Mfr;->A00(LX/0Mfr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EGl()V
    .locals 4

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v3, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Fb3;->A02:Ljava/lang/String;

    iget v1, p0, LX/0Fb3;->A00:I

    const-string v0, "http task cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0Mfr;->F63(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EGm()V
    .locals 2

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v1, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fb3;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mfr;->F67(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EGq()V
    .locals 0

    return-void
.end method

.method public final EHj()V
    .locals 5

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v4, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0Fb3;->A00:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Fb3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Mfr;->F6B(LX/04H7;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final EHk()V
    .locals 2

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v1, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Fb3;->A00:I

    invoke-interface {v1, v0}, LX/0Mfr;->F68(I)V

    :cond_0
    return-void
.end method

.method public final EIn()V
    .locals 0

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Fb3;->A01:LX/09De;

    iget-object v1, v0, LX/09De;->A04:LX/0Mfr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fb3;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0Mfr;->A00(LX/0Mfr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
