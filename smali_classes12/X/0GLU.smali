.class public final LX/0GLU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0F7M;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/0F7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V
    .locals 7

    move/from16 v5, p10

    move/from16 v4, p11

    move/from16 v3, p12

    move/from16 v2, p13

    move/from16 v1, p14

    and-int/lit8 v0, p8, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p1, v6

    :cond_0
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_3

    move-object p6, v6

    :cond_3
    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    and-int/lit16 v0, p8, 0x1000

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz p5, :cond_7

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, p5

    :goto_0
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GLU;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0GLU;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0GLU;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/0GLU;->A04:Ljava/lang/String;

    move/from16 v6, p9

    iput-boolean v6, p0, LX/0GLU;->A0B:Z

    iput-object p7, p0, LX/0GLU;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0GLU;->A00:LX/0F7M;

    iput-boolean v5, p0, LX/0GLU;->A0C:Z

    iput-boolean v4, p0, LX/0GLU;->A08:Z

    iput-object p6, p0, LX/0GLU;->A03:Ljava/lang/String;

    iput-boolean v3, p0, LX/0GLU;->A09:Z

    iput-boolean v2, p0, LX/0GLU;->A0D:Z

    iput-boolean v1, p0, LX/0GLU;->A0A:Z

    iput-object v0, p0, LX/0GLU;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_7
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic A00(LX/0GLU;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0GLU;
    .locals 12

    move/from16 v11, p5

    move/from16 v10, p6

    move/from16 v9, p7

    iget-object v8, p0, LX/0GLU;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0GLU;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/0GLU;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0GLU;->A04:Ljava/lang/String;

    iget-boolean v4, p0, LX/0GLU;->A0B:Z

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    iget-object p3, p0, LX/0GLU;->A07:Ljava/util/List;

    :cond_0
    iget-object v3, p0, LX/0GLU;->A00:LX/0F7M;

    iget-boolean v2, p0, LX/0GLU;->A0C:Z

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-boolean v11, p0, LX/0GLU;->A08:Z

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/0GLU;->A03:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-boolean v10, p0, LX/0GLU;->A09:Z

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-boolean v9, p0, LX/0GLU;->A0D:Z

    :cond_4
    iget-boolean v0, p0, LX/0GLU;->A0A:Z

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_5

    iget-object p2, p0, LX/0GLU;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0GLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GLU;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0GLU;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0GLU;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0GLU;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0GLU;->A0B:Z

    iput-object p3, v1, LX/0GLU;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0GLU;->A00:LX/0F7M;

    iput-boolean v2, v1, LX/0GLU;->A0C:Z

    iput-boolean v11, v1, LX/0GLU;->A08:Z

    iput-object p1, v1, LX/0GLU;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/0GLU;->A09:Z

    iput-boolean v9, v1, LX/0GLU;->A0D:Z

    iput-boolean v0, v1, LX/0GLU;->A0A:Z

    iput-object p2, v1, LX/0GLU;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0GLU;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GLU;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GLU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0GLU;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GLU;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GLU;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GLU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GLU;

    iget-object v1, p0, LX/0GLU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GLU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GLU;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GLU;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GLU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GLU;->A0B:Z

    iget-boolean v0, p1, LX/0GLU;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0GLU;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A00:LX/0F7M;

    iget-object v0, p1, LX/0GLU;->A00:LX/0F7M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GLU;->A0C:Z

    iget-boolean v0, p1, LX/0GLU;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLU;->A08:Z

    iget-boolean v0, p1, LX/0GLU;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GLU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GLU;->A09:Z

    iget-boolean v0, p1, LX/0GLU;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLU;->A0D:Z

    iget-boolean v0, p1, LX/0GLU;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLU;->A0A:Z

    iget-boolean v0, p1, LX/0GLU;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLU;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GLU;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0GLU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GLU;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLU;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GLU;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GLU;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLU;->A00:LX/0F7M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GLU;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLU;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GLU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GLU;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLU;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLU;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GLU;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
