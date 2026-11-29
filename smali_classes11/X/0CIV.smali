.class public final LX/0CIV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05ql;

.field public final A01:LX/05qh;


# direct methods
.method public constructor <init>(LX/05ql;LX/05qh;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CIV;->A01:LX/05qh;

    iput-object p1, p0, LX/0CIV;->A00:LX/05ql;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIV;

    iget-object v1, p0, LX/0CIV;->A01:LX/05qh;

    iget-object v0, p1, LX/0CIV;->A01:LX/05qh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CIV;->A00:LX/05ql;

    iget-object v0, p1, LX/0CIV;->A00:LX/05ql;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CIV;->A01:LX/05qh;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CIV;->A00:LX/05ql;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
