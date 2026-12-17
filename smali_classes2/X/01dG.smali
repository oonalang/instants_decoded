.class public final LX/01dG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/01dG;->A0C:Z

    iput-boolean v1, p0, LX/01dG;->A0B:Z

    iput-object v0, p0, LX/01dG;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/01dG;->A09:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/01dG;

    if-eqz v0, :cond_1

    check-cast p1, LX/01dG;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01dG;->A0C:Z

    iget-boolean v0, p1, LX/01dG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01dG;->A0B:Z

    iget-boolean v0, p1, LX/01dG;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01dG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01dG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/01dG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 14

    iget-boolean v0, p0, LX/01dG;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/01dG;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, LX/01dG;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/01dG;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/01dG;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/01dG;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/01dG;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/01dG;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/01dG;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/01dG;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/01dG;->A01:Ljava/lang/String;

    iget-object v12, p0, LX/01dG;->A03:Ljava/lang/String;

    iget-object v13, p0, LX/01dG;->A09:Ljava/lang/String;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
