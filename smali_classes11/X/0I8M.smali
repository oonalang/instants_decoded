.class public final LX/0I8M;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0pad;


# instance fields
.field public final A00:LX/0IC1;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IC1;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IC1;->A02:LX/0E0i;

    invoke-direct {p0, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p1, p0, LX/0I8M;->A00:LX/0IC1;

    iput-object p2, p0, LX/0I8M;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I8M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I8M;

    iget-object v1, p0, LX/0I8M;->A00:LX/0IC1;

    iget-object v0, p1, LX/0I8M;->A00:LX/0IC1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I8M;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0I8M;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0I8M;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I8M;->A00:LX/0IC1;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I8M;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
