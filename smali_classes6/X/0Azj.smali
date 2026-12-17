.class public final LX/0Azj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0QB9;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0QB9;IIZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Azj;->A02:LX/0QB9;

    iput p2, p0, LX/0Azj;->A00:I

    iput p3, p0, LX/0Azj;->A01:I

    iput-boolean p4, p0, LX/0Azj;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Azj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Azj;->A02:LX/0QB9;

    iget-object v1, v0, LX/0QB9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Azj;->A02:LX/0QB9;

    iget-object v0, v0, LX/0QB9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Azj;->A00:I

    iget v0, p1, LX/0Azj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Azj;->A01:I

    iget v0, p1, LX/0Azj;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Azj;->A03:Z

    iget-boolean v0, p1, LX/0Azj;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Azj;->A02:LX/0QB9;

    iget-object v1, v0, LX/0QB9;->A01:Ljava/lang/String;

    const-string v0, "recent_query_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
