.class public final LX/0leM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0leM;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0Rnt;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public final A05:LX/0ZUk;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    sget-object v4, LX/0ZUk;->A04:LX/0ZUk;

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, -0x1

    new-instance v0, LX/0leM;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/0leM;-><init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0ZUk;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    sput-object v0, LX/0leM;->A0A:LX/0leM;

    return-void
.end method

.method public constructor <init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0ZUk;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0leM;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p1, p0, LX/0leM;->A02:LX/0Rnt;

    iput-boolean p10, p0, LX/0leM;->A08:Z

    iput-boolean p11, p0, LX/0leM;->A09:Z

    iput-object p4, p0, LX/0leM;->A05:LX/0ZUk;

    iput-object p2, p0, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p8, p0, LX/0leM;->A01:J

    iput p7, p0, LX/0leM;->A00:I

    iput-object p6, p0, LX/0leM;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0leM;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0leM;->A07:Ljava/lang/String;

    check-cast p1, LX/0leM;

    iget-object v0, p1, LX/0leM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v0, p1, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0leM;->A02:LX/0Rnt;

    iget-object v0, p1, LX/0leM;->A02:LX/0Rnt;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0leM;->A08:Z

    iget-boolean v0, p1, LX/0leM;->A08:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0leM;->A09:Z

    iget-boolean v0, p1, LX/0leM;->A09:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0leM;->A05:LX/0ZUk;

    iget-object v0, p1, LX/0leM;->A05:LX/0ZUk;

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0leM;->A01:J

    iget-wide v1, p1, LX/0leM;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, LX/0leM;->A00:I

    iget v0, p1, LX/0leM;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0leM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0leM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v6

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0leM;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0leM;->A02:LX/0Rnt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0leM;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0leM;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0leM;->A05:LX/0ZUk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0leM;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0leM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0leM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
