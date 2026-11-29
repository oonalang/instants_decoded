.class public final LX/0Rry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4F;

.field public A01:LX/0gbS;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final A00()LX/0HKH;
    .locals 10

    iget-object v5, p0, LX/0Rry;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Rry;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0Rry;->A04:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0Rry;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0Rry;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Rry;->A00:LX/0R4F;

    iget-object v9, p0, LX/0Rry;->A09:Ljava/util/List;

    iget-object v7, p0, LX/0Rry;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0Rry;->A08:Ljava/lang/String;

    new-instance v0, LX/0HKH;

    invoke-direct/range {v0 .. v9}, LX/0HKH;-><init>(LX/0R4F;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
