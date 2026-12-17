.class public final LX/0DT1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:Z

.field public final A01:LX/0DjP;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DjP;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DT1;->A01:LX/0DjP;

    iput-object p3, p0, LX/0DT1;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0DT1;->A02:Ljava/lang/Boolean;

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

    instance-of v0, p1, LX/0DT1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DT1;

    iget-object v1, p0, LX/0DT1;->A01:LX/0DjP;

    iget-object v0, p1, LX/0DT1;->A01:LX/0DjP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DT1;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DT1;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DT1;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0DT1;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DT1;->A01:LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DT1;->A01:LX/0DjP;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DT1;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DT1;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0QKg;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
