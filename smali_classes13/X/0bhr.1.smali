.class public final LX/0bhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ri7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ri7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0bhr;->A01:LX/0Ri7;

    iput-object p2, p0, LX/0bhr;->A02:Ljava/lang/String;

    iput p4, p0, LX/0bhr;->A00:I

    iput-object p3, p0, LX/0bhr;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ES5()V
    .locals 4

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v3, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0bhr;->A02:Ljava/lang/String;

    iget v1, p0, LX/0bhr;->A00:I

    const-string v0, "http task aborted"

    invoke-interface {v3, v2, v1, v0}, LX/0gAl;->FKx(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EUB(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v2, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bhr;->A02:Ljava/lang/String;

    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, p1}, LX/0akT;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gAl;->FKy(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EW8()V
    .locals 4

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v3, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0bhr;->A02:Ljava/lang/String;

    iget v1, p0, LX/0bhr;->A00:I

    const-string v0, "http task cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0gAl;->FKx(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EW9()V
    .locals 2

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v1, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bhr;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gAl;->FL1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EWD()V
    .locals 0

    return-void
.end method

.method public final EX6()V
    .locals 5

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v4, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0bhr;->A00:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bhr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v3, v2}, LX/0gAl;->FL5(LX/0IZf;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final EX7()V
    .locals 2

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v1, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0bhr;->A00:I

    invoke-interface {v1, v0}, LX/0gAl;->FL2(I)V

    :cond_0
    return-void
.end method

.method public final EYA()V
    .locals 0

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bhr;->A01:LX/0Ri7;

    iget-object v2, v0, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bhr;->A02:Ljava/lang/String;

    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, p1}, LX/0akT;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gAl;->FKy(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
