.class public final LX/0K1g;
.super LX/0TI0;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0lo0;

.field public final A07:LX/0mKz;

.field public final A08:LX/0ESI;

.field public final A09:LX/0FS5;

.field public final A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public final A0B:LX/04EM;

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:LX/03fB;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(LX/0lo0;LX/0mKz;LX/0ESI;LX/0FS5;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04EM;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03fB;FFIIIIZZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object p9, p0, LX/0K1g;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0K1g;->A0H:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0K1g;->A0V:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0K1g;->A0N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0K1g;->A0L:Z

    move/from16 v0, p18

    iput v0, p0, LX/0K1g;->A05:I

    move/from16 v0, p19

    iput v0, p0, LX/0K1g;->A04:I

    move/from16 v0, p20

    iput v0, p0, LX/0K1g;->A02:I

    move/from16 v0, p21

    iput v0, p0, LX/0K1g;->A03:I

    move/from16 v0, p16

    iput v0, p0, LX/0K1g;->A01:F

    move/from16 v0, p17

    iput v0, p0, LX/0K1g;->A00:F

    iput-object p3, p0, LX/0K1g;->A08:LX/0ESI;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0K1g;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0K1g;->A0X:Z

    iput-object p4, p0, LX/0K1g;->A09:LX/0FS5;

    iput-object p8, p0, LX/0K1g;->A0D:Ljava/lang/Integer;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0K1g;->A0S:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0K1g;->A0W:Z

    iput-object p7, p0, LX/0K1g;->A0C:Ljava/lang/Float;

    iput-object p2, p0, LX/0K1g;->A07:LX/0mKz;

    iput-object p1, p0, LX/0K1g;->A06:LX/0lo0;

    iput-object p13, p0, LX/0K1g;->A0I:Ljava/util/List;

    iput-object p14, p0, LX/0K1g;->A0J:Ljava/util/List;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0K1g;->A0U:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0K1g;->A0Q:Z

    iput-object p11, p0, LX/0K1g;->A0G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0K1g;->A0K:LX/03fB;

    iput-object p6, p0, LX/0K1g;->A0B:LX/04EM;

    iput-object p12, p0, LX/0K1g;->A0E:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0K1g;->A0M:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0K1g;->A0R:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0K1g;->A0T:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0K1g;->A0P:Z

    iput-object p5, p0, LX/0K1g;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K1g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1g;

    iget-object v1, p0, LX/0K1g;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0K1g;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0K1g;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0V:Z

    iget-boolean v0, p1, LX/0K1g;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0N:Z

    iget-boolean v0, p1, LX/0K1g;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0L:Z

    iget-boolean v0, p1, LX/0K1g;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K1g;->A05:I

    iget v0, p1, LX/0K1g;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K1g;->A04:I

    iget v0, p1, LX/0K1g;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K1g;->A02:I

    iget v0, p1, LX/0K1g;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K1g;->A03:I

    iget v0, p1, LX/0K1g;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K1g;->A01:F

    iget v0, p1, LX/0K1g;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0K1g;->A00:F

    iget v0, p1, LX/0K1g;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A08:LX/0ESI;

    iget-object v0, p1, LX/0K1g;->A08:LX/0ESI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0O:Z

    iget-boolean v0, p1, LX/0K1g;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0X:Z

    iget-boolean v0, p1, LX/0K1g;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A09:LX/0FS5;

    iget-object v0, p1, LX/0K1g;->A09:LX/0FS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0K1g;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0S:Z

    iget-boolean v0, p1, LX/0K1g;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0W:Z

    iget-boolean v0, p1, LX/0K1g;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0C:Ljava/lang/Float;

    iget-object v0, p1, LX/0K1g;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A07:LX/0mKz;

    iget-object v0, p1, LX/0K1g;->A07:LX/0mKz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A06:LX/0lo0;

    iget-object v0, p1, LX/0K1g;->A06:LX/0lo0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0K1g;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0K1g;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0U:Z

    iget-boolean v0, p1, LX/0K1g;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0Q:Z

    iget-boolean v0, p1, LX/0K1g;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0K1g;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0K:LX/03fB;

    iget-object v0, p1, LX/0K1g;->A0K:LX/03fB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0B:LX/04EM;

    iget-object v0, p1, LX/0K1g;->A0B:LX/04EM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0K1g;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0M:Z

    iget-boolean v0, p1, LX/0K1g;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0R:Z

    iget-boolean v0, p1, LX/0K1g;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0T:Z

    iget-boolean v0, p1, LX/0K1g;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1g;->A0P:Z

    iget-boolean v0, p1, LX/0K1g;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1g;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, p1, LX/0K1g;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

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

    iget-object v0, p0, LX/0K1g;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0K1g;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0K1g;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1g;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1g;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1g;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1g;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0K1g;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0K1g;->A08:LX/0ESI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1g;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1g;->A09:LX/0FS5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1g;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1g;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A07:LX/0mKz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A06:LX/0lo0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1g;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1g;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A0K:LX/03fB;

    invoke-interface {v0}, LX/03fB;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A0B:LX/04EM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1g;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1g;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K1g;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1g;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
