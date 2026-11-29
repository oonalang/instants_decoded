.class public final LX/0CQ0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0drj;

.field public final A02:LX/0mZZ;

.field public final A03:LX/0CIG;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:LX/0BZh;


# direct methods
.method public constructor <init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p23

    iput v0, p0, LX/0CQ0;->A00:I

    iput-object p6, p0, LX/0CQ0;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0CQ0;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0CQ0;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0CQ0;->A02:LX/0mZZ;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0CQ0;->A0P:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0CQ0;->A0N:Z

    iput-object p1, p0, LX/0CQ0;->A01:LX/0drj;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0CQ0;->A0R:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0CQ0;->A0O:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0CQ0;->A0M:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0CQ0;->A0Q:Z

    iput-object p8, p0, LX/0CQ0;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0CQ0;->A0S:LX/0BZh;

    iput-object p12, p0, LX/0CQ0;->A0C:Ljava/util/List;

    iput-object p13, p0, LX/0CQ0;->A0D:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0CQ0;->A0F:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0CQ0;->A0J:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0CQ0;->A0K:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0CQ0;->A0H:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0CQ0;->A0L:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0CQ0;->A0G:Ljava/util/Map;

    iput-object p9, p0, LX/0CQ0;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0CQ0;->A06:Ljava/lang/String;

    iput-object p14, p0, LX/0CQ0;->A0B:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0CQ0;->A0I:Ljava/util/Map;

    iput-object p3, p0, LX/0CQ0;->A03:LX/0CIG;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0CQ0;->A0E:Ljava/util/Map;

    iput-object p11, p0, LX/0CQ0;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CQ0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CQ0;

    iget v1, p0, LX/0CQ0;->A00:I

    iget v0, p1, LX/0CQ0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CQ0;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A02:LX/0mZZ;

    iget-object v0, p1, LX/0CQ0;->A02:LX/0mZZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CQ0;->A0P:Z

    iget-boolean v0, p1, LX/0CQ0;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CQ0;->A0N:Z

    iget-boolean v0, p1, LX/0CQ0;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A01:LX/0drj;

    iget-object v0, p1, LX/0CQ0;->A01:LX/0drj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CQ0;->A0R:Z

    iget-boolean v0, p1, LX/0CQ0;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CQ0;->A0O:Z

    iget-boolean v0, p1, LX/0CQ0;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CQ0;->A0M:Z

    iget-boolean v0, p1, LX/0CQ0;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CQ0;->A0Q:Z

    iget-boolean v0, p1, LX/0CQ0;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0S:LX/0BZh;

    iget-object v0, p1, LX/0CQ0;->A0S:LX/0BZh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0CQ0;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0CQ0;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0F:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0J:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0K:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0K:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0H:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0H:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0L:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0L:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0CQ0;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0I:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0I:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A03:LX/0CIG;

    iget-object v0, p1, LX/0CQ0;->A03:LX/0CIG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0CQ0;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQ0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CQ0;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CQ0;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CQ0;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A02:LX/0mZZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CQ0;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CQ0;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CQ0;->A01:LX/0drj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CQ0;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CQ0;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CQ0;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CQ0;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CQ0;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0S:LX/0BZh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CQ0;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A03:LX/0CIG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CQ0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
