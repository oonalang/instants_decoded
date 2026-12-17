.class public final LX/0CJe;
.super LX/0CJf;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0R3s;

.field public final A03:LX/0B5g;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:LX/10AB;

.field public final A0K:LX/0ThL;

.field public final A0L:LX/0ThL;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:[F


# direct methods
.method public constructor <init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V
    .locals 1

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p22

    iput v0, p0, LX/0CJe;->A01:F

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0CJe;->A0N:Z

    iput-object p6, p0, LX/0CJe;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0CJe;->A08:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0CJe;->A0O:Z

    iput-object p5, p0, LX/0CJe;->A06:Ljava/lang/Integer;

    iput-object p12, p0, LX/0CJe;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0CJe;->A0L:LX/0ThL;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0CJe;->A0Q:Z

    iput-object p3, p0, LX/0CJe;->A04:Ljava/lang/Float;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0CJe;->A0J:LX/10AB;

    move/from16 v0, p23

    iput v0, p0, LX/0CJe;->A00:F

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0CJe;->A0K:LX/0ThL;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0CJe;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0CJe;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0CJe;->A0M:Z

    iput-object p8, p0, LX/0CJe;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0CJe;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0CJe;->A03:LX/0B5g;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0CJe;->A0S:[F

    iput-object p4, p0, LX/0CJe;->A05:Ljava/lang/Float;

    iput-object p1, p0, LX/0CJe;->A02:LX/0R3s;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0CJe;->A0R:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0CJe;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0CJe;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0CJe;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0CJe;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0CJe;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0CJe;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CJe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CJe;

    iget v1, p0, LX/0CJe;->A01:F

    iget v0, p1, LX/0CJe;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CJe;->A0N:Z

    iget-boolean v0, p1, LX/0CJe;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0CJe;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0CJe;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CJe;->A0O:Z

    iget-boolean v0, p1, LX/0CJe;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CJe;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0CJe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0L:LX/0ThL;

    iget-object v0, p1, LX/0CJe;->A0L:LX/0ThL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CJe;->A0Q:Z

    iget-boolean v0, p1, LX/0CJe;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0CJe;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0J:LX/10AB;

    iget-object v0, p1, LX/0CJe;->A0J:LX/10AB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CJe;->A00:F

    iget v0, p1, LX/0CJe;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0K:LX/0ThL;

    iget-object v0, p1, LX/0CJe;->A0K:LX/0ThL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CJe;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CJe;->A0P:Z

    iget-boolean v0, p1, LX/0CJe;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CJe;->A0M:Z

    iget-boolean v0, p1, LX/0CJe;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CJe;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CJe;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A03:LX/0B5g;

    iget-object v0, p1, LX/0CJe;->A03:LX/0B5g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0S:[F

    iget-object v0, p1, LX/0CJe;->A0S:[F

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/0CJe;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A02:LX/0R3s;

    iget-object v0, p1, LX/0CJe;->A02:LX/0R3s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CJe;->A0R:Z

    iget-boolean v0, p1, LX/0CJe;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CJe;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0CJe;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0CJe;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CJe;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0CJe;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJe;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0CJe;->A0A:Ljava/lang/String;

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

    iget v0, p0, LX/0CJe;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/0CJe;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CJe;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0L:LX/0ThL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CJe;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0J:LX/10AB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CJe;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A0K:LX/0ThL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CJe;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CJe;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A03:LX/0B5g;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0S:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A02:LX/0R3s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CJe;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CJe;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJe;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
