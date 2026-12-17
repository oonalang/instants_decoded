.class public final LX/04UY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/0IQM;

.field public final A02:LX/0IQM;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0IQM;LX/0IQM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04UY;->A02:LX/0IQM;

    iput-object p3, p0, LX/04UY;->A01:LX/0IQM;

    iput-object p1, p0, LX/04UY;->A00:Landroid/view/View$OnClickListener;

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

    instance-of v0, p1, LX/04UY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04UY;

    iget-object v1, p0, LX/04UY;->A02:LX/0IQM;

    iget-object v0, p1, LX/04UY;->A02:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04UY;->A01:LX/0IQM;

    iget-object v0, p1, LX/04UY;->A01:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04UY;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/04UY;->A00:Landroid/view/View$OnClickListener;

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

    iget-object v0, p0, LX/04UY;->A02:LX/0IQM;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04UY;->A02:LX/0IQM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04UY;->A01:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04UY;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
