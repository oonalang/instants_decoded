.class public final LX/0KS2;
.super LX/0TFO;
.source ""


# instance fields
.field public final A00:LX/0jqM;

.field public final A01:LX/0Rm5;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0jqM;LX/0Rm5;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Rm5;->A07:Ljava/lang/String;

    iget v1, p2, LX/0Rm5;->A01:I

    const-string v0, "ccp_information_row"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0KS2;->A01:LX/0Rm5;

    iput-boolean p3, p0, LX/0KS2;->A03:Z

    iput-boolean p4, p0, LX/0KS2;->A02:Z

    iput-object p1, p0, LX/0KS2;->A00:LX/0jqM;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KS2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KS2;

    iget-object v1, p0, LX/0KS2;->A01:LX/0Rm5;

    iget-object v0, p1, LX/0KS2;->A01:LX/0Rm5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KS2;->A03:Z

    iget-boolean v0, p1, LX/0KS2;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KS2;->A02:Z

    iget-boolean v0, p1, LX/0KS2;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KS2;->A00:LX/0jqM;

    iget-object v0, p1, LX/0KS2;->A00:LX/0jqM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KS2;->A01:LX/0Rm5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0KS2;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KS2;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KS2;->A00:LX/0jqM;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
