.class public final LX/0UK2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xwN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Jqh;

.field public final A03:LX/0Fbh;

.field public final A04:LX/0Dk0;

.field public final A05:LX/14ze;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Jqh;LX/0Fbh;LX/0Dk0;LX/14ze;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UK2;->A04:LX/0Dk0;

    iput-object p1, p0, LX/0UK2;->A02:LX/0Jqh;

    iput-object p4, p0, LX/0UK2;->A05:LX/14ze;

    iput-boolean p5, p0, LX/0UK2;->A06:Z

    iput-boolean p6, p0, LX/0UK2;->A07:Z

    iput-boolean p7, p0, LX/0UK2;->A00:Z

    iput-boolean p8, p0, LX/0UK2;->A01:Z

    iput-object p2, p0, LX/0UK2;->A03:LX/0Fbh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.theme.model.ThemeModel"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0UK2;

    iget-object v1, p0, LX/0UK2;->A04:LX/0Dk0;

    iget-object v0, p1, LX/0UK2;->A04:LX/0Dk0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK2;->A02:LX/0Jqh;

    iget-object v0, p1, LX/0UK2;->A02:LX/0Jqh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UK2;->A06:Z

    iget-boolean v0, p1, LX/0UK2;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK2;->A07:Z

    iget-boolean v0, p1, LX/0UK2;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK2;->A00:Z

    iget-boolean v0, p1, LX/0UK2;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK2;->A01:Z

    iget-boolean v0, p1, LX/0UK2;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK2;->A03:LX/0Fbh;

    iget-object v0, p1, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UK2;->A04:LX/0Dk0;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UK2;->A02:LX/0Jqh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UK2;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK2;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK2;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK2;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
