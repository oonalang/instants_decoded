.class public final LX/0333;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/07xo;

.field public final A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;LX/07xo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0333;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0333;->A02:Z

    iput-object p3, p0, LX/0333;->A01:LX/07xo;

    iput-object p2, p0, LX/0333;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 5

    iget-object v4, p0, LX/0333;->A00:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0333;->A02:Z

    iget-object v2, p0, LX/0333;->A01:LX/07xo;

    new-instance v1, LX/048q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v4, v1, LX/048q;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/048q;->A02:Z

    iput-object v2, v1, LX/048q;->A01:LX/07xo;

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/048q;

    iget-object v0, p0, LX/0333;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/048q;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0333;->A02:Z

    iput-boolean v0, p1, LX/048q;->A02:Z

    iget-object v0, p0, LX/0333;->A01:LX/07xo;

    iput-object v0, p1, LX/048q;->A01:LX/07xo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0333;

    iget-object v1, p0, LX/0333;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0333;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0333;->A02:Z

    iget-boolean v0, p1, LX/0333;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0333;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0333;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0333;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Vertical"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0333;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0333;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "Both"

    goto :goto_0

    :cond_2
    const-string v0, "Horizontal"

    goto :goto_0
.end method
