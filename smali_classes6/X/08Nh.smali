.class public final LX/08Nh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(LX/04p4;)LX/0Ayx;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/04p4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_6

    iget v0, p1, LX/04p4;->A00:I

    if-nez v0, :cond_0

    iget-object v4, p1, LX/04p4;->A05:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {}, LX/07sx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/04p4;->A03:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "fullName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v3, p1, LX/04p4;->A03:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "fullName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/08Nh;->A00:Landroid/content/Context;

    const v0, 0x7f132c96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-boolean v0, p1, LX/04p4;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/04p4;->A07:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/08Nh;->A00:Landroid/content/Context;

    const v0, 0x7f130c08

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/04p4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/0Ayx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ayx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0Ayx;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Ayx;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Ayx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Ayx;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0Ayx;->A01:LX/04p4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v1, p0, LX/08Nh;->A00:Landroid/content/Context;

    const v0, 0x7f130c09

    goto :goto_0

    :cond_5
    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
