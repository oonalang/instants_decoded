.class public final LX/0OHP;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:LX/0Hv9;

.field public final A01:LX/0Q4b;


# direct methods
.method public constructor <init>(LX/0Hv9;LX/0Q4b;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    const-string v3, "_"

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0Hv9;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OHP;->A00:LX/0Hv9;

    iput-object p2, p0, LX/0OHP;->A01:LX/0Q4b;

    return-void

    :cond_0
    iget-object v0, p1, LX/0Hv9;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_header"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OHP;

    if-eqz v0, :cond_1

    check-cast p1, LX/0OHP;

    iget-object v4, p1, LX/0OHP;->A00:LX/0Hv9;

    iget-object v1, v4, LX/0Hv9;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0OHP;->A00:LX/0Hv9;

    iget-object v0, v2, LX/0Hv9;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0Hv9;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Hv9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v4, LX/0Hv9;->A09:Z

    iget-boolean v0, v2, LX/0Hv9;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/0Hv9;->A0A:Z

    iget-boolean v0, v2, LX/0Hv9;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Hv9;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Hv9;->A00:LX/0IQM;

    iget-object v0, v2, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
