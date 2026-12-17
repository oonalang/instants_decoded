.class public final LX/0E1M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mda;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0RLy;

.field public final A03:LX/0Q1z;

.field public final A04:LX/0L9j;

.field public final A05:LX/14dz;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E1M;->A04:LX/0L9j;

    iput-object p1, p0, LX/0E1M;->A02:LX/0RLy;

    iput-object p4, p0, LX/0E1M;->A05:LX/14dz;

    iput-boolean p5, p0, LX/0E1M;->A06:Z

    iput-boolean p6, p0, LX/0E1M;->A07:Z

    iput-boolean p7, p0, LX/0E1M;->A00:Z

    iput-boolean p8, p0, LX/0E1M;->A01:Z

    iput-object p2, p0, LX/0E1M;->A03:LX/0Q1z;

    return-void
.end method

.method public static A00(LX/0E1M;)Ljava/lang/Integer;
    .locals 2

    iget-boolean v1, p0, LX/0E1M;->A00:Z

    iget-boolean v0, p0, LX/0E1M;->A01:Z

    invoke-static {v1, v0}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.theme.model.ThemeModel"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0E1M;

    iget-object v1, p0, LX/0E1M;->A04:LX/0L9j;

    iget-object v0, p1, LX/0E1M;->A04:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1M;->A02:LX/0RLy;

    iget-object v0, p1, LX/0E1M;->A02:LX/0RLy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E1M;->A06:Z

    iget-boolean v0, p1, LX/0E1M;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E1M;->A07:Z

    iget-boolean v0, p1, LX/0E1M;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E1M;->A00:Z

    iget-boolean v0, p1, LX/0E1M;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E1M;->A01:Z

    iget-boolean v0, p1, LX/0E1M;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, p1, LX/0E1M;->A03:LX/0Q1z;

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

    iget-object v0, p0, LX/0E1M;->A04:LX/0L9j;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E1M;->A02:LX/0RLy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0E1M;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E1M;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E1M;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E1M;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
