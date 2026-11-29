.class public final LX/0CqY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0HnF;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HnF;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CqY;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0CqY;->A00:LX/0HnF;

    return-void
.end method

.method public static A00(LX/0CqY;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/0QQB;

    iget-object p1, p1, LX/0QQB;->A0D:Ljava/lang/String;

    iget-object p0, p0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CqY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CqY;

    iget-object v1, p0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CqY;->A00:LX/0HnF;

    iget-object v0, p1, LX/0CqY;->A00:LX/0HnF;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0CqY;->A00:LX/0HnF;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0CqY;->A00:LX/0HnF;

    const-string v0, "SelectedElementInfo(key="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", groupType="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
