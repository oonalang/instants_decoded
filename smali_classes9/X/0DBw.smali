.class public final LX/0DBw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Gvb;

.field public final A01:LX/0NIU;

.field public final A02:LX/0IQM;

.field public final A03:LX/0Gpe;

.field public final A04:LX/0CKo;

.field public final A05:LX/0C1l;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(LX/0Gvb;LX/0NIU;LX/0IQM;LX/0Gpe;LX/0CKo;LX/0C1l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0DBw;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0DBw;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0DBw;->A02:LX/0IQM;

    iput-object p12, p0, LX/0DBw;->A0H:Ljava/lang/String;

    iput-object p13, p0, LX/0DBw;->A0C:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0DBw;->A0M:Z

    iput-object p14, p0, LX/0DBw;->A0B:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0DBw;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0DBw;->A0E:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0DBw;->A0I:Ljava/util/List;

    iput-object p4, p0, LX/0DBw;->A03:LX/0Gpe;

    iput-object p1, p0, LX/0DBw;->A00:LX/0Gvb;

    iput-object p5, p0, LX/0DBw;->A04:LX/0CKo;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0DBw;->A0D:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0DBw;->A0A:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0DBw;->A09:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0DBw;->A0N:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0DBw;->A0O:Z

    iput-object p9, p0, LX/0DBw;->A08:Ljava/lang/Long;

    iput-object p2, p0, LX/0DBw;->A01:LX/0NIU;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0DBw;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0DBw;->A0L:Z

    iput-object p6, p0, LX/0DBw;->A05:LX/0C1l;

    iput-object p7, p0, LX/0DBw;->A07:Ljava/lang/Integer;

    iput-object p8, p0, LX/0DBw;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBw;

    iget-object v1, p0, LX/0DBw;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A02:LX/0IQM;

    iget-object v0, p1, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBw;->A0M:Z

    iget-boolean v0, p1, LX/0DBw;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBw;->A0J:Z

    iget-boolean v0, p1, LX/0DBw;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0DBw;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A03:LX/0Gpe;

    iget-object v0, p1, LX/0DBw;->A03:LX/0Gpe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A00:LX/0Gvb;

    iget-object v0, p1, LX/0DBw;->A00:LX/0Gvb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A04:LX/0CKo;

    iget-object v0, p1, LX/0DBw;->A04:LX/0CKo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DBw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBw;->A0N:Z

    iget-boolean v0, p1, LX/0DBw;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBw;->A0O:Z

    iget-boolean v0, p1, LX/0DBw;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0DBw;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A01:LX/0NIU;

    iget-object v0, p1, LX/0DBw;->A01:LX/0NIU;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBw;->A0K:Z

    iget-boolean v0, p1, LX/0DBw;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBw;->A0L:Z

    iget-boolean v0, p1, LX/0DBw;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A05:LX/0C1l;

    iget-object v0, p1, LX/0DBw;->A05:LX/0C1l;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DBw;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBw;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DBw;->A06:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0DBw;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBw;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DBw;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A03:LX/0Gpe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A00:LX/0Gvb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A04:LX/0CKo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBw;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBw;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A01:LX/0NIU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBw;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBw;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DBw;->A05:LX/0C1l;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBw;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
