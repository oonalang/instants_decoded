.class public final LX/0TF5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0xq0;

.field public final A01:LX/0xq0;

.field public final A02:LX/0xq0;

.field public final A03:LX/0xq0;

.field public final A04:LX/0xq0;

.field public final A05:LX/0yEm;


# direct methods
.method public constructor <init>(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0yEm;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TF5;->A04:LX/0xq0;

    iput-object p2, p0, LX/0TF5;->A03:LX/0xq0;

    iput-object p3, p0, LX/0TF5;->A00:LX/0xq0;

    iput-object p4, p0, LX/0TF5;->A02:LX/0xq0;

    iput-object p5, p0, LX/0TF5;->A01:LX/0xq0;

    iput-object p6, p0, LX/0TF5;->A05:LX/0yEm;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0TF5;->A04:LX/0xq0;

    sget-object v1, LX/0ogG;->A00:LX/0ogG;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0TF5;->A03:LX/0xq0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0TF5;->A00:LX/0xq0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0TF5;->A02:LX/0xq0;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0TF5;->A01:LX/0xq0;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0TF5;->A05:LX/0yEm;

    sget-object v0, LX/0ppo;->A00:LX/0ppo;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TF5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TF5;

    iget-object v1, p0, LX/0TF5;->A04:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A04:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TF5;->A03:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A03:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TF5;->A00:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A00:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TF5;->A02:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A02:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TF5;->A01:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A01:LX/0xq0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TF5;->A05:LX/0yEm;

    iget-object v0, p1, LX/0TF5;->A05:LX/0yEm;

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

    iget-object v0, p0, LX/0TF5;->A04:LX/0xq0;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TF5;->A03:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TF5;->A00:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TF5;->A02:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TF5;->A01:LX/0xq0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TF5;->A05:LX/0yEm;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
