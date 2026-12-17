.class public final LX/0KIR;
.super LX/0RFE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0FWr;


# direct methods
.method public constructor <init>(LX/0FWr;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FWr;->A02:LX/0UVk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v0, LX/0GMW;->A0k:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    :goto_0
    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "content_type_newsfeed_story"

    invoke-direct {p0, v2, v0}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0KIR;->A01:LX/0FWr;

    iput p2, p0, LX/0KIR;->A00:I

    return-void

    :cond_2
    iget-object v1, v2, LX/0UVk;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0UVk;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KIR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIR;

    iget-object v1, p0, LX/0KIR;->A01:LX/0FWr;

    iget-object v0, p1, LX/0KIR;->A01:LX/0FWr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KIR;->A00:I

    iget v0, p1, LX/0KIR;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KIR;->A01:LX/0FWr;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0KIR;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
