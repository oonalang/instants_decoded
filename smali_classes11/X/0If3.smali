.class public final LX/0If3;
.super LX/0I6l;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0IC3;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IC3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0IC3;->A07:LX/0E0i;

    invoke-direct {p0, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p2, p0, LX/0I6l;->A00:LX/0IC3;

    iput-object p4, p0, LX/0I6l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0If3;->A04:LX/0IC3;

    iput-object p1, p0, LX/0If3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0If3;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0If3;->A03:Ljava/util/List;

    iput p6, p0, LX/0If3;->A00:I

    iput-object p4, p0, LX/0If3;->A05:Ljava/lang/String;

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

    instance-of v0, p1, LX/0If3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0If3;

    iget-object v1, p0, LX/0If3;->A04:LX/0IC3;

    iget-object v0, p1, LX/0If3;->A04:LX/0IC3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0If3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0If3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0If3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0If3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0If3;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0If3;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0If3;->A00:I

    iget v0, p1, LX/0If3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0If3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0If3;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0If3;->A04:LX/0IC3;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0If3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0If3;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0If3;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0If3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0If3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
