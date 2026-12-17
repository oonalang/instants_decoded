.class public final LX/059l;
.super LX/08Zg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/08It;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, -0x1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Zg;->A00:LX/08It;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/059l;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/059l;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/059l;->A01:LX/08It;

    iput v1, p0, LX/059l;->A00:I

    iput-object p2, p0, LX/059l;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/059l;->A04:Ljava/lang/String;

    const-string v0, "test_lint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "test_effect_deep_link"

    return-object v0

    :cond_0
    const-string v0, "permalink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "preview_effect_deep_link"

    return-object v0

    :cond_1
    const-string v0, "mini_gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mini_gallery_select_effect"

    return-object v0

    :cond_2
    iget-object v1, p0, LX/059l;->A01:LX/08It;

    sget-object v0, LX/08It;->A06:LX/08It;

    if-ne v1, v0, :cond_3

    const-string v0, "dial_select"

    return-object v0

    :cond_3
    const-string v0, "select_effect"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/059l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/059l;

    iget-object v1, p0, LX/059l;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/059l;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/059l;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/059l;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/059l;->A01:LX/08It;

    iget-object v0, p1, LX/059l;->A01:LX/08It;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/059l;->A00:I

    iget v0, p1, LX/059l;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/059l;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/059l;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/059l;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/059l;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/059l;->A01:LX/08It;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v3}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v3}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v3}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v3}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/059l;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/059l;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v0, "FOCUS"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "GEN_AI"

    goto :goto_0

    :cond_2
    const-string v0, "FOCUSV2"

    goto :goto_0

    :cond_3
    const-string v0, "NORMAL"

    goto :goto_0

    :cond_4
    const-string v0, "EPHEMERAL"

    goto :goto_0

    :cond_5
    const-string v0, "SUPERZOOM"

    goto :goto_0
.end method
