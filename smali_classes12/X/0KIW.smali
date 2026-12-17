.class public final LX/0KIW;
.super LX/0RFE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0GH9;


# direct methods
.method public constructor <init>(LX/0GH9;I)V
    .locals 2

    iget-object v0, p1, LX/0GH9;->A02:LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type_suggested_user"

    invoke-direct {p0, v1, v0}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0KIW;->A01:LX/0GH9;

    iput p2, p0, LX/0KIW;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KIW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIW;

    iget-object v1, p0, LX/0KIW;->A01:LX/0GH9;

    iget-object v0, p1, LX/0KIW;->A01:LX/0GH9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KIW;->A00:I

    iget v0, p1, LX/0KIW;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KIW;->A01:LX/0GH9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0KIW;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
