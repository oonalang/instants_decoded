.class public final LX/0TvY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/03P5;

.field public final A01:LX/03r9;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0Mfy;


# direct methods
.method public constructor <init>(LX/03P5;LX/0Mfy;LX/03r9;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TvY;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0TvY;->A03:LX/0Mfy;

    iput-object p1, p0, LX/0TvY;->A00:LX/03P5;

    iput-object p3, p0, LX/0TvY;->A01:LX/03r9;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Mfy;
    .locals 1

    iget-object v0, p0, LX/0TvY;->A03:LX/0Mfy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0TvY;->A01:LX/03r9;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0TvY;->A00()LX/0Mfy;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/03r9;->A0G()LX/03F1;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/03F1;->A0F()LX/03uV;

    move-result-object v0

    :cond_2
    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x35a27cd6

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TvY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TvY;

    iget-object v1, p0, LX/0TvY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TvY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvY;->A03:LX/0Mfy;

    iget-object v0, p1, LX/0TvY;->A03:LX/0Mfy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvY;->A00:LX/03P5;

    iget-object v0, p1, LX/0TvY;->A00:LX/03P5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvY;->A01:LX/03r9;

    iget-object v0, p1, LX/0TvY;->A01:LX/03r9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TvY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TvY;->A03:LX/0Mfy;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvY;->A00:LX/03P5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvY;->A01:LX/03r9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
