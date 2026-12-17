.class public final LX/072Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0noi;


# instance fields
.field public final A00:LX/051o;

.field public final A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

.field public final A02:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/061J;


# direct methods
.method public constructor <init>(LX/051o;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/072Z;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/072Z;->A04:Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/072Z;->A07:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/072Z;->A00:LX/051o;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/072Z;->A03:Ljava/lang/Boolean;

    .line 268435473
    .line 268435474
    iput-object p7, p0, LX/072Z;->A05:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/072Z;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 268435477
    .line 268435478
    const-string v0, "tenor:"

    .line 268435479
    .line 268435480
    invoke-virtual {p6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    iput-boolean v0, p0, LX/072Z;->A08:Z

    .line 268435485
    .line 268435486
    if-eqz p3, :cond_0

    .line 268435487
    .line 268435488
    invoke-static {p3}, LX/0Bje;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)LX/061J;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    :goto_0
    iput-object v0, p0, LX/072Z;->A09:LX/061J;

    .line 268435493
    .line 268435494
    return-void

    .line 268435495
    :cond_0
    const/4 v0, 0x0

    .line 268435496
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    iget-boolean v8, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    iget-object v3, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/051o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    iget-object v5, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    iget-object v7, p1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/072Z;-><init>(LX/051o;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final Cxw()LX/061J;
    .locals 1

    iget-object v0, p0, LX/072Z;->A09:LX/061J;

    return-object v0
.end method

.method public final DXM()Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;
    .locals 1

    iget-object v0, p0, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    return-object v0
.end method

.method public final DqX()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/072Z;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E7B()Z
    .locals 1

    iget-boolean v0, p0, LX/072Z;->A07:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/072Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/072Z;

    iget-object v1, p0, LX/072Z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/072Z;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072Z;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/072Z;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/072Z;->A07:Z

    iget-boolean v0, p1, LX/072Z;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/072Z;->A00:LX/051o;

    iget-object v0, p1, LX/072Z;->A00:LX/051o;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    iget-object v0, p1, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072Z;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/072Z;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072Z;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/072Z;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072Z;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/072Z;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/072Z;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/072Z;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/072Z;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072Z;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/072Z;->A00:LX/051o;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072Z;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072Z;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072Z;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
