.class public final LX/0CJP;
.super LX/0CJf;
.source ""


# instance fields
.field public final A00:LX/08Uk;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/08Uk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0CJP;->A01:Z

    iput-object p1, p0, LX/0CJP;->A00:LX/08Uk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CJP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CJP;

    iget-boolean v1, p0, LX/0CJP;->A01:Z

    iget-boolean v0, p1, LX/0CJP;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJP;->A00:LX/08Uk;

    iget-object v0, p1, LX/0CJP;->A00:LX/08Uk;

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

    iget-boolean v0, p0, LX/0CJP;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0CJP;->A00:LX/08Uk;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
