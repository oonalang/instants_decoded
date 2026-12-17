.class public abstract LX/0Opw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:LX/0R12;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0R12;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Opw;->A00:LX/0R12;

    iput-boolean p2, p0, LX/0Opw;->A03:Z

    invoke-virtual {p0}, LX/0Opw;->A02()LX/0Gwt;

    move-result-object v1

    iget-object v0, p0, LX/0Opw;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Opw;->A00:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A0y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Opw;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_placeholder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Opw;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {p0}, LX/0Opw;->A02()LX/0Gwt;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/0R12;->A12:Z

    iput-boolean v0, p0, LX/0Opw;->A02:Z

    return-void

    :cond_1
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()LX/0Gwt;
    .locals 1

    iget-object v0, p0, LX/0Opw;->A00:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0Opw;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Opw;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Opw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Opw;->A00:LX/0R12;

    iget-boolean v1, v0, LX/0R12;->A0y:Z

    iget-object v0, p0, LX/0Opw;->A00:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A0y:Z

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0GRN;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GRN;

    iget v2, p1, LX/0GRN;->A00:I

    :goto_0
    move-object v1, p0

    instance-of v0, p0, LX/0GRN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GRN;

    iget v0, v1, LX/0GRN;->A00:I

    :goto_1
    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Opw;->A01:Ljava/lang/String;

    return-object v0
.end method
