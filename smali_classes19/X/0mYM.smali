.class public final LX/0mYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mYd;

.field public final A01:LX/0mYd;


# direct methods
.method public constructor <init>(LX/0mYd;LX/0mYd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mYM;->A00:LX/0mYd;

    iput-object p2, p0, LX/0mYM;->A01:LX/0mYd;

    return-void
.end method

.method public static A00(LX/0mYd;JJ)LX/0mYM;
    .locals 2

    new-instance v1, LX/0mYd;

    invoke-direct {v1, p1, p2, p3, p4}, LX/0mYd;-><init>(JJ)V

    new-instance v0, LX/0mYM;

    invoke-direct {v0, p0, v1}, LX/0mYM;-><init>(LX/0mYd;LX/0mYd;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0mYM;

    iget-object v1, p0, LX/0mYM;->A00:LX/0mYd;

    iget-object v0, p1, LX/0mYM;->A00:LX/0mYd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mYM;->A01:LX/0mYd;

    iget-object v0, p1, LX/0mYM;->A01:LX/0mYd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mYM;->A00:LX/0mYd;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mYM;->A01:LX/0mYd;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0mYM;->A00:LX/0mYd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0mYM;->A01:LX/0mYd;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-static {v0, v2}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ", "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
