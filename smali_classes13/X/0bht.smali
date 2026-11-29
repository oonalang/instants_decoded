.class public final LX/0bht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IZf;

.field public final synthetic A02:LX/0RkC;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0IZf;LX/0RkC;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0bht;->A02:LX/0RkC;

    iput-object p3, p0, LX/0bht;->A03:Ljava/lang/String;

    iput p5, p0, LX/0bht;->A00:I

    iput-object p1, p0, LX/0bht;->A01:LX/0IZf;

    iput-boolean p6, p0, LX/0bht;->A05:Z

    iput-object p4, p0, LX/0bht;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ES5()V
    .locals 4

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v3, v0, LX/0RkC;->A06:LX/0gAl;

    iget-object v2, p0, LX/0bht;->A03:Ljava/lang/String;

    iget v1, p0, LX/0bht;->A00:I

    const-string v0, "http task aborted"

    invoke-interface {v3, v2, v1, v0}, LX/0gAl;->FKx(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final EUB(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v2, v0, LX/0RkC;->A06:LX/0gAl;

    iget-object v1, p0, LX/0bht;->A03:Ljava/lang/String;

    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, p1}, LX/0akT;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gAl;->FKy(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EW8()V
    .locals 4

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v3, v0, LX/0RkC;->A06:LX/0gAl;

    iget-object v2, p0, LX/0bht;->A03:Ljava/lang/String;

    iget v1, p0, LX/0bht;->A00:I

    const-string v0, "http task cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0gAl;->FKx(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final EW9()V
    .locals 2

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v1, v0, LX/0RkC;->A06:LX/0gAl;

    iget-object v0, p0, LX/0bht;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gAl;->FL1(Ljava/lang/String;)V

    return-void
.end method

.method public final EWD()V
    .locals 0

    return-void
.end method

.method public final EX6()V
    .locals 5

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v4, v0, LX/0RkC;->A06:LX/0gAl;

    iget v3, p0, LX/0bht;->A00:I

    iget-object v2, p0, LX/0bht;->A01:LX/0IZf;

    iget-boolean v1, p0, LX/0bht;->A05:Z

    iget-object v0, p0, LX/0bht;->A04:Ljava/lang/String;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0gAl;->FL5(LX/0IZf;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final EX7()V
    .locals 2

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v1, v0, LX/0RkC;->A06:LX/0gAl;

    iget v0, p0, LX/0bht;->A00:I

    invoke-interface {v1, v0}, LX/0gAl;->FL2(I)V

    return-void
.end method

.method public final EYA()V
    .locals 0

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bht;->A02:LX/0RkC;

    iget-object v2, v0, LX/0RkC;->A06:LX/0gAl;

    iget-object v1, p0, LX/0bht;->A03:Ljava/lang/String;

    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, p1}, LX/0akT;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gAl;->FKy(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
