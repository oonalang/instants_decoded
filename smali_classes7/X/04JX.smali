.class public final LX/04JX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0B6R;

.field public A01:LX/0B6R;

.field public A02:LX/0B6R;

.field public A03:LX/0B6R;

.field public A04:Ljava/lang/String;

.field public A05:LX/06af;

.field public A06:LX/06af;

.field public A07:LX/06af;

.field public A08:LX/06af;

.field public A09:LX/06af;

.field public A0A:LX/17yy;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/08Fq;->A03:LX/08Fq;

    sget-object v0, LX/08Fq;->A02:LX/08Fq;

    filled-new-array {v1, v0}, [LX/08Fq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    sget-object v3, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/0AV8;->A00:LX/0B6R;

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    const-string v0, ""

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/04JX;->A08:LX/06af;

    iput-object v3, p0, LX/04JX;->A06:LX/06af;

    iput-object v3, p0, LX/04JX;->A05:LX/06af;

    iput-object v3, p0, LX/04JX;->A09:LX/06af;

    iput-boolean v6, p0, LX/04JX;->A0D:Z

    iput-object v2, p0, LX/04JX;->A01:LX/0B6R;

    iput-object v2, p0, LX/04JX;->A00:LX/0B6R;

    iput-object v2, p0, LX/04JX;->A03:LX/0B6R;

    iput-boolean v5, p0, LX/04JX;->A0B:Z

    iput-object v1, p0, LX/04JX;->A0A:LX/17yy;

    iput-boolean v6, p0, LX/04JX;->A0C:Z

    iput-object v0, p0, LX/04JX;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/04JX;->A07:LX/06af;

    iput-object v2, p0, LX/04JX;->A02:LX/0B6R;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0B6R;LX/0B6R;LX/0B6R;LX/04JX;LX/06af;LX/06af;LX/06af;LX/17yy;IZ)LX/04JX;
    .locals 8

    move/from16 v7, p9

    iget-object v6, p3, LX/04JX;->A08:LX/06af;

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    iget-object p4, p3, LX/04JX;->A06:LX/06af;

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    iget-object p5, p3, LX/04JX;->A05:LX/06af;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    iget-object p6, p3, LX/04JX;->A09:LX/06af;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    iget-boolean v7, p3, LX/04JX;->A0D:Z

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    iget-object p0, p3, LX/04JX;->A01:LX/0B6R;

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    iget-object p1, p3, LX/04JX;->A00:LX/0B6R;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object p2, p3, LX/04JX;->A03:LX/0B6R;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v5, p3, LX/04JX;->A0B:Z

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object p7, p3, LX/04JX;->A0A:LX/17yy;

    :cond_7
    iget-boolean v4, p3, LX/04JX;->A0C:Z

    iget-object v3, p3, LX/04JX;->A04:Ljava/lang/String;

    iget-object v2, p3, LX/04JX;->A07:LX/06af;

    iget-object v0, p3, LX/04JX;->A02:LX/0B6R;

    invoke-static {v6, p4, p5, p6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/04JX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04JX;->A08:LX/06af;

    iput-object p4, v1, LX/04JX;->A06:LX/06af;

    iput-object p5, v1, LX/04JX;->A05:LX/06af;

    iput-object p6, v1, LX/04JX;->A09:LX/06af;

    iput-boolean v7, v1, LX/04JX;->A0D:Z

    iput-object p0, v1, LX/04JX;->A01:LX/0B6R;

    iput-object p1, v1, LX/04JX;->A00:LX/0B6R;

    iput-object p2, v1, LX/04JX;->A03:LX/0B6R;

    iput-boolean v5, v1, LX/04JX;->A0B:Z

    iput-object p7, v1, LX/04JX;->A0A:LX/17yy;

    iput-boolean v4, v1, LX/04JX;->A0C:Z

    iput-object v3, v1, LX/04JX;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/04JX;->A07:LX/06af;

    iput-object v0, v1, LX/04JX;->A02:LX/0B6R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04JX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04JX;

    iget-object v1, p0, LX/04JX;->A08:LX/06af;

    iget-object v0, p1, LX/04JX;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A06:LX/06af;

    iget-object v0, p1, LX/04JX;->A06:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A05:LX/06af;

    iget-object v0, p1, LX/04JX;->A05:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A09:LX/06af;

    iget-object v0, p1, LX/04JX;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04JX;->A0D:Z

    iget-boolean v0, p1, LX/04JX;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JX;->A01:LX/0B6R;

    iget-object v0, p1, LX/04JX;->A01:LX/0B6R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A00:LX/0B6R;

    iget-object v0, p1, LX/04JX;->A00:LX/0B6R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A03:LX/0B6R;

    iget-object v0, p1, LX/04JX;->A03:LX/0B6R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04JX;->A0B:Z

    iget-boolean v0, p1, LX/04JX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JX;->A0A:LX/17yy;

    iget-object v0, p1, LX/04JX;->A0A:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04JX;->A0C:Z

    iget-boolean v0, p1, LX/04JX;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04JX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A07:LX/06af;

    iget-object v0, p1, LX/04JX;->A07:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JX;->A02:LX/0B6R;

    iget-object v0, p1, LX/04JX;->A02:LX/0B6R;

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

    iget-object v0, p0, LX/04JX;->A08:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A06:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A05:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04JX;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A01:LX/0B6R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A00:LX/0B6R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A03:LX/0B6R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04JX;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A0A:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04JX;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A07:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04JX;->A02:LX/0B6R;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
