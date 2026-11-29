.class public final LX/0CPv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0CPv;->A0I:Z

    iput-boolean v0, p0, LX/0CPv;->A06:Z

    iput-boolean v0, p0, LX/0CPv;->A0A:Z

    iput-boolean v0, p0, LX/0CPv;->A0G:Z

    iput-boolean v0, p0, LX/0CPv;->A04:Z

    iput-boolean v0, p0, LX/0CPv;->A0B:Z

    iput-boolean v0, p0, LX/0CPv;->A0D:Z

    iput-boolean v0, p0, LX/0CPv;->A0H:Z

    iput-boolean v0, p0, LX/0CPv;->A0L:Z

    iput-boolean v0, p0, LX/0CPv;->A08:Z

    iput-boolean v0, p0, LX/0CPv;->A0J:Z

    iput-boolean v0, p0, LX/0CPv;->A09:Z

    iput-boolean v0, p0, LX/0CPv;->A0C:Z

    iput-boolean v0, p0, LX/0CPv;->A07:Z

    iput-boolean v0, p0, LX/0CPv;->A05:Z

    iput-boolean v0, p0, LX/0CPv;->A0K:Z

    iput-boolean v0, p0, LX/0CPv;->A0E:Z

    iput-boolean v0, p0, LX/0CPv;->A0F:Z

    iput-object v2, p0, LX/0CPv;->A01:Ljava/util/List;

    iput-boolean v0, p0, LX/0CPv;->A02:Z

    iput-boolean v0, p0, LX/0CPv;->A03:Z

    iput-object v1, p0, LX/0CPv;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CPv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CPv;

    iget-boolean v1, p0, LX/0CPv;->A0I:Z

    iget-boolean v0, p1, LX/0CPv;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A06:Z

    iget-boolean v0, p1, LX/0CPv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0A:Z

    iget-boolean v0, p1, LX/0CPv;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0G:Z

    iget-boolean v0, p1, LX/0CPv;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A04:Z

    iget-boolean v0, p1, LX/0CPv;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0B:Z

    iget-boolean v0, p1, LX/0CPv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0D:Z

    iget-boolean v0, p1, LX/0CPv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0H:Z

    iget-boolean v0, p1, LX/0CPv;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0L:Z

    iget-boolean v0, p1, LX/0CPv;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A08:Z

    iget-boolean v0, p1, LX/0CPv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0J:Z

    iget-boolean v0, p1, LX/0CPv;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A09:Z

    iget-boolean v0, p1, LX/0CPv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0C:Z

    iget-boolean v0, p1, LX/0CPv;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A07:Z

    iget-boolean v0, p1, LX/0CPv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A05:Z

    iget-boolean v0, p1, LX/0CPv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0K:Z

    iget-boolean v0, p1, LX/0CPv;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0E:Z

    iget-boolean v0, p1, LX/0CPv;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A0F:Z

    iget-boolean v0, p1, LX/0CPv;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPv;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0CPv;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A02:Z

    iget-boolean v0, p1, LX/0CPv;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPv;->A03:Z

    iget-boolean v0, p1, LX/0CPv;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPv;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CPv;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0CPv;->A0I:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPv;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPv;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPv;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M4c;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
