.class public final LX/0HQW;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haa;


# instance fields
.field public final A00:LX/0R4f;

.field public final A01:LX/0R5H;

.field public final A02:LX/0ha0;

.field public final A03:LX/0haQ;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0R4f;LX/0R5H;LX/0ha0;LX/0haQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "XDTBrowseInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0HQW;->A02:LX/0ha0;

    iput-object p1, p0, LX/0HQW;->A00:LX/0R4f;

    iput-object p5, p0, LX/0HQW;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0HQW;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0HQW;->A06:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0HQW;->A03:LX/0haQ;

    iput-object p2, p0, LX/0HQW;->A01:LX/0R5H;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfA()LX/0VC9;
    .locals 1

    new-instance v0, LX/0IFg;

    invoke-direct {v0, p0}, LX/0VC9;-><init>(LX/0haa;)V

    return-object v0
.end method

.method public final BbS()LX/0ha0;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A02:LX/0ha0;

    return-object v0
.end method

.method public final Bub()LX/0R4f;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A00:LX/0R4f;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VmT;->A00(LX/0haa;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZw()LX/0haQ;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A03:LX/0haQ;

    return-object v0
.end method

.method public final DtM()LX/0R5H;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A01:LX/0R5H;

    return-object v0
.end method

.method public final EAd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EAg()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EDl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HQW;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VmT;->A01(LX/0haa;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HQW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HQW;

    iget-object v1, p0, LX/0HQW;->A02:LX/0ha0;

    iget-object v0, p1, LX/0HQW;->A02:LX/0ha0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQW;->A00:LX/0R4f;

    iget-object v0, p1, LX/0HQW;->A00:LX/0R4f;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HQW;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HQW;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQW;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HQW;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQW;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HQW;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQW;->A03:LX/0haQ;

    iget-object v0, p1, LX/0HQW;->A03:LX/0haQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQW;->A01:LX/0R5H;

    iget-object v0, p1, LX/0HQW;->A01:LX/0R5H;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HQW;->A02:LX/0ha0;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HQW;->A00:LX/0R4f;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQW;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQW;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQW;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQW;->A03:LX/0haQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQW;->A01:LX/0R5H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
