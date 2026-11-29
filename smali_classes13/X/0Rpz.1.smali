.class public final LX/0Rpz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gbW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00()LX/0HO7;
    .locals 8

    iget-object v7, p0, LX/0Rpz;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0Rpz;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Rpz;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Rpz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rpz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Rpz;->A05:Ljava/lang/String;

    const-string v0, "XDTGroupType"

    new-instance v1, LX/0HO7;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0HO7;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0HO7;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0HO7;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HO7;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HO7;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HO7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
