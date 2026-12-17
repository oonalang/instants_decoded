.class public final LX/03C3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/03C3;->A02:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/03C3;->A07:Z

    iput-boolean v2, p0, LX/03C3;->A0B:Z

    iput-boolean v2, p0, LX/03C3;->A08:Z

    iput-boolean v2, p0, LX/03C3;->A09:Z

    iput-boolean v2, p0, LX/03C3;->A05:Z

    iput-boolean v2, p0, LX/03C3;->A06:Z

    iput-boolean v2, p0, LX/03C3;->A0A:Z

    iput-wide v0, p0, LX/03C3;->A00:J

    iput-object v3, p0, LX/03C3;->A01:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/03C3;->A03:Z

    iput-boolean v2, p0, LX/03C3;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/03C3;I)LX/03C3;
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p1

    move-object v2, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v14}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZ)LX/03C3;
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move v7, p6

    move p0, v6

    move p1, v6

    move p2, v6

    move p3, v6

    move p4, v6

    move p5, v6

    move p6, v6

    invoke-static/range {v0 .. v14}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/03C3;->A02:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p6, p0, LX/03C3;->A07:Z

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-boolean p7, p0, LX/03C3;->A0B:Z

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget-boolean p8, p0, LX/03C3;->A08:Z

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-boolean p9, p0, LX/03C3;->A09:Z

    :cond_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget-boolean p10, p0, LX/03C3;->A05:Z

    :cond_5
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_6

    iget-boolean p11, p0, LX/03C3;->A06:Z

    :cond_6
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_7

    iget-boolean p12, p0, LX/03C3;->A0A:Z

    :cond_7
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_8

    iget-wide p4, p0, LX/03C3;->A00:J

    :cond_8
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_9

    iget-object p1, p0, LX/03C3;->A01:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 v0, p3, 0x400

    if-eqz v0, :cond_a

    iget-boolean p13, p0, LX/03C3;->A03:Z

    :cond_a
    and-int/lit16 v0, p3, 0x800

    if-eqz v0, :cond_b

    iget-boolean p14, p0, LX/03C3;->A04:Z

    :cond_b
    new-instance p0, LX/03C3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03C3;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/03C3;->A07:Z

    iput-boolean p7, p0, LX/03C3;->A0B:Z

    iput-boolean p8, p0, LX/03C3;->A08:Z

    iput-boolean p9, p0, LX/03C3;->A09:Z

    iput-boolean p10, p0, LX/03C3;->A05:Z

    iput-boolean p11, p0, LX/03C3;->A06:Z

    iput-boolean p12, p0, LX/03C3;->A0A:Z

    iput-wide p4, p0, LX/03C3;->A00:J

    iput-object p1, p0, LX/03C3;->A01:Ljava/lang/Boolean;

    iput-boolean p13, p0, LX/03C3;->A03:Z

    iput-boolean p14, p0, LX/03C3;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static synthetic A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move p0, v10

    move p1, v10

    move p2, v10

    move p3, v10

    invoke-static/range {v0 .. v14}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03C3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03C3;

    iget-object v1, p0, LX/03C3;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/03C3;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A07:Z

    iget-boolean v0, p1, LX/03C3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A0B:Z

    iget-boolean v0, p1, LX/03C3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A08:Z

    iget-boolean v0, p1, LX/03C3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A09:Z

    iget-boolean v0, p1, LX/03C3;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A05:Z

    iget-boolean v0, p1, LX/03C3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A06:Z

    iget-boolean v0, p1, LX/03C3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A0A:Z

    iget-boolean v0, p1, LX/03C3;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/03C3;->A00:J

    iget-wide v1, p1, LX/03C3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03C3;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/03C3;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A03:Z

    iget-boolean v0, p1, LX/03C3;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C3;->A04:Z

    iget-boolean v0, p1, LX/03C3;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/03C3;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03C3;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/03C3;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03C3;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03C3;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C3;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/06nT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/03C3;->A02:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/03C3;->A07:Z

    iget-boolean v12, p0, LX/03C3;->A0B:Z

    iget-boolean v11, p0, LX/03C3;->A08:Z

    iget-boolean v10, p0, LX/03C3;->A09:Z

    iget-boolean v9, p0, LX/03C3;->A05:Z

    iget-boolean v8, p0, LX/03C3;->A06:Z

    iget-boolean v7, p0, LX/03C3;->A0A:Z

    iget-wide v1, p0, LX/03C3;->A00:J

    iget-object v6, p0, LX/03C3;->A01:Ljava/lang/Boolean;

    iget-boolean v5, p0, LX/03C3;->A03:Z

    iget-boolean v4, p0, LX/03C3;->A04:Z

    const-string v0, "IgZeroDisplayLocalState(currentComponent="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/06nT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optinWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zbdWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsTabEducationalScreenWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsTabEducationalTooltipWasShownInThisSession="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endOfreelsFupShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeToPaidUiShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", singleOptinEducationShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastZbdInterstitialTimestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appInBackground="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appMovedToBackgroundHandled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appMovedToForegroundHandled="

    invoke-static {v0, v3, v4}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
