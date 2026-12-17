.class public final LX/05aB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJZZ)V
    .locals 2

    .line 201626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201627
    iput-object p1, p0, LX/05aB;->A08:Ljava/lang/CharSequence;

    .line 201628
    iput-object p7, p0, LX/05aB;->A0E:Ljava/lang/String;

    .line 201629
    move/from16 v0, p25

    iput-boolean v0, p0, LX/05aB;->A0M:Z

    .line 201630
    move/from16 v0, p26

    iput-boolean v0, p0, LX/05aB;->A0N:Z

    .line 201631
    const-string v0, ""

    .line 201632
    iput-object v0, p0, LX/05aB;->A0H:Ljava/lang/String;

    .line 201633
    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/05aB;->A06:J

    .line 201634
    iput-object p3, p0, LX/05aB;->A0A:Ljava/lang/CharSequence;

    .line 201635
    iput-object p12, p0, LX/05aB;->A0L:Ljava/lang/String;

    .line 201636
    iput-object p6, p0, LX/05aB;->A0D:Ljava/lang/String;

    .line 201637
    const/4 v0, 0x0

    .line 201638
    iput-object v0, p0, LX/05aB;->A0G:Ljava/lang/String;

    .line 201639
    iput-object p8, p0, LX/05aB;->A0F:Ljava/lang/String;

    .line 201640
    iput-object p5, p0, LX/05aB;->A0C:Ljava/lang/String;

    .line 201641
    iput-object p2, p0, LX/05aB;->A09:Ljava/lang/CharSequence;

    .line 201642
    iput-object p11, p0, LX/05aB;->A0K:Ljava/lang/String;

    .line 201643
    iput p13, p0, LX/05aB;->A00:I

    .line 201644
    move/from16 v0, p14

    iput v0, p0, LX/05aB;->A01:I

    .line 201645
    iput-object p4, p0, LX/05aB;->A0B:Ljava/lang/String;

    .line 201646
    move/from16 v0, p16

    iput v0, p0, LX/05aB;->A03:I

    .line 201647
    move/from16 v0, p15

    iput v0, p0, LX/05aB;->A02:I

    .line 201648
    iput-object p10, p0, LX/05aB;->A0J:Ljava/lang/String;

    .line 201649
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/05aB;->A04:J

    .line 201650
    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/05aB;->A05:J

    .line 201651
    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/05aB;->A07:J

    .line 201652
    iput-object p9, p0, LX/05aB;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/05aB;

    .line 17
    .line 18
    iget-object v1, p0, LX/05aB;->A08:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v0, p1, LX/05aB;->A08:Ljava/lang/CharSequence;

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05aB;->A08:Ljava/lang/CharSequence;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
