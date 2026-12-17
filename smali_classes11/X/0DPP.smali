.class public final LX/0DPP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/07Yf;

.field public final A01:LX/0KZP;

.field public final A02:LX/0KXg;

.field public final A03:LX/0DDX;

.field public final A04:LX/0DNB;

.field public final A05:LX/0DMW;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/06af;

.field public final A0B:LX/06af;

.field public final A0C:LX/06af;

.field public final A0D:LX/06af;

.field public final A0E:LX/06af;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v11, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    move-object v9, v1

    .line 268435469
    move-object v10, v1

    .line 268435470
    move-object v12, v11

    .line 268435471
    move-object v13, v11

    .line 268435472
    move-object v14, v11

    .line 268435473
    move-object v15, v11

    .line 268435474
    invoke-direct/range {v0 .. v15}, LX/0DPP;-><init>(LX/07Yf;LX/0KZP;LX/0KXg;LX/0DDX;LX/0DNB;LX/0DMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/07Yf;LX/0KZP;LX/0KXg;LX/0DDX;LX/0DNB;LX/0DMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;)V
    .locals 0

    invoke-static {p11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p13, p14, p15}, LX/0258;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0DPP;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0DPP;->A0A:LX/06af;

    iput-object p1, p0, LX/0DPP;->A00:LX/07Yf;

    iput-object p4, p0, LX/0DPP;->A03:LX/0DDX;

    iput-object p8, p0, LX/0DPP;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0DPP;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0DPP;->A01:LX/0KZP;

    iput-object p3, p0, LX/0DPP;->A02:LX/0KXg;

    iput-object p6, p0, LX/0DPP;->A05:LX/0DMW;

    iput-object p10, p0, LX/0DPP;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0DPP;->A0D:LX/06af;

    iput-object p13, p0, LX/0DPP;->A0B:LX/06af;

    iput-object p14, p0, LX/0DPP;->A0C:LX/06af;

    iput-object p5, p0, LX/0DPP;->A04:LX/0DNB;

    iput-object p15, p0, LX/0DPP;->A0E:LX/06af;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DPP;

    iget-object v1, p0, LX/0DPP;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DPP;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A0A:LX/06af;

    iget-object v0, p1, LX/0DPP;->A0A:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A00:LX/07Yf;

    iget-object v0, p1, LX/0DPP;->A00:LX/07Yf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A03:LX/0DDX;

    iget-object v0, p1, LX/0DPP;->A03:LX/0DDX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DPP;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DPP;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A01:LX/0KZP;

    iget-object v0, p1, LX/0DPP;->A01:LX/0KZP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A02:LX/0KXg;

    iget-object v0, p1, LX/0DPP;->A02:LX/0KXg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A05:LX/0DMW;

    iget-object v0, p1, LX/0DPP;->A05:LX/0DMW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DPP;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A0D:LX/06af;

    iget-object v0, p1, LX/0DPP;->A0D:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A0B:LX/06af;

    iget-object v0, p1, LX/0DPP;->A0B:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A0C:LX/06af;

    iget-object v0, p1, LX/0DPP;->A0C:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A04:LX/0DNB;

    iget-object v0, p1, LX/0DPP;->A04:LX/0DNB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPP;->A0E:LX/06af;

    iget-object v0, p1, LX/0DPP;->A0E:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DPP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DPP;->A0A:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DPP;->A00:LX/07Yf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A03:LX/0DDX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A01:LX/0KZP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A02:LX/0KXg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A05:LX/0DMW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A0D:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DPP;->A0B:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DPP;->A0C:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DPP;->A04:LX/0DNB;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPP;->A0E:LX/06af;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
