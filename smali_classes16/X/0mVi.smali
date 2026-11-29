.class public final LX/0mVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0oVz;->A0B(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mVi;->A01:Ljava/lang/String;

    invoke-static {p2}, LX/0oVz;->A0B(Ljava/lang/String;)V

    iput-object p2, p0, LX/0mVi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVi;->A00:Landroid/content/ComponentName;

    iput-boolean p3, p0, LX/0mVi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mVi;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0mVi;

    iget-object v1, p0, LX/0mVi;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mVi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mVi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mVi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mVi;->A00:Landroid/content/ComponentName;

    iget-object v0, p1, LX/0mVi;->A00:Landroid/content/ComponentName;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0mVi;->A03:Z

    iget-boolean v0, p1, LX/0mVi;->A03:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v1, p0, LX/0mVi;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0mVi;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0mVi;->A00:Landroid/content/ComponentName;

    const/16 v0, 0x1081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0mVi;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mVi;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mVi;->A00:Landroid/content/ComponentName;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
