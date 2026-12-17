.class public final LX/0DFA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DFA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0DFA;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0DFA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0DFA;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public static A00(LX/06cn;I)LX/0DFA;
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4598e5e9

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x381226f9

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x53d2de75

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2c0d18a6

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    new-instance v0, LX/0DFA;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0DFA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DFA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DFA;

    iget-object v1, p0, LX/0DFA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DFA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DFA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DFA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DFA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DFA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DFA;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DFA;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DFA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DFA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DFA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DFA;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
