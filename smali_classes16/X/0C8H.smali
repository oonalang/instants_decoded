.class public final LX/0C8H;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C8H;->$t:I

    iput-object p3, p0, LX/0C8H;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C8H;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget v0, p0, LX/0C8H;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C8H;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Dn;

    invoke-static {v0}, LX/05Dn;->A06(LX/05Dn;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/0C8H;->A00:Ljava/lang/Object;

    check-cast v0, LX/001m;

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0C8H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0C8H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YsB;

    iget-object v2, v3, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_3

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x74164227

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K3E;

    invoke-direct {v1, v0}, LX/0K3E;-><init>(LX/06cn;)V

    sget-object v0, LX/0Ygh;->A03:LX/0Ygh;

    invoke-static {v0, v3, v1}, LX/0YsB;->A0A(LX/0Ygh;LX/0YsB;LX/0K3E;)V

    return-void
.end method
