.class public final LX/0ICt;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:LX/0E1M;

.field public final A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final A02:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0E0i;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0E0i;LX/0E1M;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p4, p0, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object p3, p0, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0ICt;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ICt;->A05:Z

    iput-boolean p7, p0, LX/0ICt;->A08:Z

    iput-boolean p8, p0, LX/0ICt;->A09:Z

    iput-object p2, p0, LX/0ICt;->A00:LX/0E1M;

    iput-object p1, p0, LX/0ICt;->A07:LX/0E0i;

    iput-boolean p9, p0, LX/0ICt;->A04:Z

    if-nez p7, :cond_0

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0ICt;->A06:Z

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

    instance-of v0, p1, LX/0ICt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ICt;

    iget-object v1, p0, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICt;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ICt;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ICt;->A05:Z

    iget-boolean v0, p1, LX/0ICt;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ICt;->A08:Z

    iget-boolean v0, p1, LX/0ICt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ICt;->A09:Z

    iget-boolean v0, p1, LX/0ICt;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ICt;->A00:LX/0E1M;

    iget-object v0, p1, LX/0ICt;->A00:LX/0E1M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICt;->A07:LX/0E0i;

    iget-object v0, p1, LX/0ICt;->A07:LX/0E0i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ICt;->A04:Z

    iget-boolean v0, p1, LX/0ICt;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ICt;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ICt;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ICt;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ICt;->A00:LX/0E1M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICt;->A07:LX/0E0i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ICt;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
