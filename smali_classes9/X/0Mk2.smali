.class public final LX/0Mk2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0Mk2;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0MY0;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public final A05:LX/0Gjf;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    sget-object v4, LX/0Gjf;->A04:LX/0Gjf;

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, -0x1

    new-instance v0, LX/0Mk2;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/0Mk2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0Gjf;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    sput-object v0, LX/0Mk2;->A0A:LX/0Mk2;

    return-void
.end method

.method public constructor <init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0Gjf;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Mk2;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p1, p0, LX/0Mk2;->A02:LX/0MY0;

    iput-boolean p10, p0, LX/0Mk2;->A08:Z

    iput-boolean p11, p0, LX/0Mk2;->A09:Z

    iput-object p4, p0, LX/0Mk2;->A05:LX/0Gjf;

    iput-object p2, p0, LX/0Mk2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p8, p0, LX/0Mk2;->A01:J

    iput p7, p0, LX/0Mk2;->A00:I

    iput-object p6, p0, LX/0Mk2;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Mk2;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Mk2;->A07:Ljava/lang/String;

    check-cast p1, LX/0Mk2;

    iget-object v0, p1, LX/0Mk2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v0, p1, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Mk2;->A02:LX/0MY0;

    iget-object v0, p1, LX/0Mk2;->A02:LX/0MY0;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0Mk2;->A08:Z

    iget-boolean v0, p1, LX/0Mk2;->A08:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0Mk2;->A09:Z

    iget-boolean v0, p1, LX/0Mk2;->A09:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Mk2;->A05:LX/0Gjf;

    iget-object v0, p1, LX/0Mk2;->A05:LX/0Gjf;

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0Mk2;->A01:J

    iget-wide v1, p1, LX/0Mk2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p0, LX/0Mk2;->A00:I

    iget v0, p1, LX/0Mk2;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Mk2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Mk2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Mk2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0Mk2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Mk2;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mk2;->A02:LX/0MY0;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Mk2;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Mk2;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Mk2;->A05:LX/0Gjf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0Mk2;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0Mk2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mk2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mk2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1
.end method
