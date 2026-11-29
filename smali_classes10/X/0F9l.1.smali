.class public final LX/0F9l;
.super LX/0LGK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0BOP;


# direct methods
.method public constructor <init>(LX/0BOP;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0k:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    :goto_0
    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "content_type_newsfeed_story"

    invoke-direct {p0, v2, v0}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0F9l;->A01:LX/0BOP;

    iput p2, p0, LX/0F9l;->A00:I

    return-void

    :cond_2
    iget-object v1, v2, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0Ni0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F9l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F9l;

    iget-object v1, p0, LX/0F9l;->A01:LX/0BOP;

    iget-object v0, p1, LX/0F9l;->A01:LX/0BOP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0F9l;->A00:I

    iget v0, p1, LX/0F9l;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0F9l;->A01:LX/0BOP;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0F9l;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
