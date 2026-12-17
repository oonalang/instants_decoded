.class public final LX/0ISE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ITd;


# instance fields
.field public A00:LX/0ITI;

.field public A01:LX/0ITI;

.field public A02:LX/0ISH;

.field public A03:LX/0ISH;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ISE;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ISH;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ISE;->A02:LX/0ISH;

    new-instance v0, LX/0ITI;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ISE;->A01:LX/0ITI;

    new-instance v0, LX/0ISH;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ISE;->A03:LX/0ISH;

    new-instance v0, LX/0ITI;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ISE;->A00:LX/0ITI;

    return-void
.end method


# virtual methods
.method public final BCk()LX/0ITI;
    .locals 1

    iget-object v0, p0, LX/0ISE;->A00:LX/0ITI;

    return-object v0
.end method

.method public final CEU()LX/0ISH;
    .locals 1

    iget-object v0, p0, LX/0ISE;->A02:LX/0ISH;

    return-object v0
.end method

.method public final CwY()LX/0ISH;
    .locals 1

    iget-object v0, p0, LX/0ISE;->A03:LX/0ISH;

    return-object v0
.end method

.method public final DQS()LX/0ITI;
    .locals 1

    iget-object v0, p0, LX/0ISE;->A01:LX/0ITI;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ISE;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "RectRulers("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
