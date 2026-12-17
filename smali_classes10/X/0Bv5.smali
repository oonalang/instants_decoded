.class public final LX/0Bv5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TgN;


# instance fields
.field public final A00:LX/08Y8;

.field public final A01:LX/05L8;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:I

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08Y8;LX/05L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    invoke-static {p11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v2, p13

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v1, p14

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput v0, p0, LX/0Bv5;->A0F:I

    iput-object p1, p0, LX/0Bv5;->A00:LX/08Y8;

    iput-object p3, p0, LX/0Bv5;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Bv5;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Bv5;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0Bv5;->A0B:Ljava/util/List;

    iput-object p12, p0, LX/0Bv5;->A0A:Ljava/util/List;

    iput-object p6, p0, LX/0Bv5;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0Bv5;->A0G:Ljava/lang/String;

    iput-object v2, p0, LX/0Bv5;->A0C:Ljava/util/List;

    iput-object v1, p0, LX/0Bv5;->A09:Ljava/util/List;

    iput-object p8, p0, LX/0Bv5;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Bv5;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/0Bv5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Bv5;->A01:LX/05L8;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Bv5;->A0H:Ljava/util/List;

    const/16 v0, 0x9

    new-instance v1, LX/0jAP;

    invoke-direct {v1, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bv5;->A0D:LX/14dz;

    const/16 v0, 0xf

    new-instance v1, LX/0krA;

    invoke-direct {v1, p0, v0}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bv5;->A0E:LX/14dz;

    return-void
.end method

.method public static synthetic A00(LX/05L8;LX/0Bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Bv5;
    .locals 19

    move-object/from16 v0, p1

    iget v6, v0, LX/0Bv5;->A0F:I

    iget-object v8, v0, LX/0Bv5;->A00:LX/08Y8;

    iget-object v10, v0, LX/0Bv5;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0Bv5;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0Bv5;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Bv5;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/0Bv5;->A0A:Ljava/util/List;

    iget-object v13, v0, LX/0Bv5;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0Bv5;->A0G:Ljava/lang/String;

    iget-object v3, v0, LX/0Bv5;->A0C:Ljava/util/List;

    iget-object v2, v0, LX/0Bv5;->A09:Ljava/util/List;

    iget-object v1, v0, LX/0Bv5;->A0H:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Bv5;

    move-object/from16 v9, p0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move/from16 p4, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v23}, LX/0Bv5;-><init>(LX/08Y8;LX/05L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v7
.end method


# virtual methods
.method public final Ccy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bv5;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final Ccz()LX/05L8;
    .locals 1

    iget-object v0, p0, LX/0Bv5;->A01:LX/05L8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bv5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bv5;

    iget v1, p0, LX/0Bv5;->A0F:I

    iget v0, p1, LX/0Bv5;->A0F:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A00:LX/08Y8;

    iget-object v0, p1, LX/0Bv5;->A00:LX/08Y8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0Bv5;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Bv5;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0Bv5;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Bv5;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A01:LX/05L8;

    iget-object v0, p1, LX/0Bv5;->A01:LX/05L8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bv5;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Bv5;->A0H:Ljava/util/List;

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

    iget v0, p0, LX/0Bv5;->A0F:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Bv5;->A00:LX/08Y8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv5;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv5;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Bv5;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A01:LX/05L8;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bv5;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
