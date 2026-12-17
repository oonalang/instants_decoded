.class public final LX/0aEr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/util/SparseArray;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/0aEw;

.field public A0L:LX/0aEw;

.field public A0M:LX/0aEw;

.field public A0N:LX/0aEw;

.field public A0O:LX/0aEw;

.field public A0P:LX/0aEw;

.field public A0Q:LX/0aEw;

.field public A0R:LX/0aEw;

.field public A0S:LX/0aEw;

.field public A0T:LX/0aEw;

.field public A0U:LX/0aEw;

.field public A0V:LX/0aEw;

.field public A0W:LX/0aEw;

.field public A0X:LX/0aEw;

.field public A0Y:LX/0aEw;

.field public A0Z:LX/0aEw;

.field public A0a:LX/0Hqv;

.field public A0b:LX/0QWS;

.field public A0c:LX/0Ul1;

.field public A0d:Ljava/lang/CharSequence;

.field public A0e:Ljava/lang/CharSequence;

.field public A0f:Ljava/lang/CharSequence;

.field public A0g:Ljava/lang/CharSequence;

.field public A0h:Ljava/lang/CharSequence;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Long;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0aEr;->A08:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0aEr;->A06:I

    iput v0, p0, LX/0aEr;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aEr;->A0p:Z

    iput-boolean v0, p0, LX/0aEr;->A0r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0aEr;->A04:F

    iput v0, p0, LX/0aEr;->A00:F

    return-void
.end method

.method public static A00(LX/0aEr;J)V
    .locals 2

    iget-wide v0, p0, LX/0aEr;->A0H:J

    or-long/2addr v0, p1

    iput-wide v0, p0, LX/0aEr;->A0H:J

    return-void
.end method


# virtual methods
.method public final A01(LX/0aEr;)V
    .locals 8

    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x400000

    and-long/2addr v3, v1

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aEr;->A0m:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0m:Ljava/lang/String;

    :cond_0
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x1000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    :cond_1
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x40

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0L:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0L:LX/0aEw;

    :cond_2
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x80

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aEr;->A0P:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0P:LX/0aEw;

    :cond_3
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x100

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aEr;->A0Q:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0Q:LX/0aEw;

    :cond_4
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x200

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aEr;->A0S:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0S:LX/0aEw;

    :cond_5
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x20000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0aEr;->A0T:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0T:LX/0aEw;

    :cond_6
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x80000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aEr;->A0V:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0V:LX/0aEw;

    :cond_7
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x100000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aEr;->A0R:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0R:LX/0aEw;

    :cond_8
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x400

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aEr;->A0U:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0U:LX/0aEw;

    :cond_9
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x800

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0aEr;->A0W:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0W:LX/0aEw;

    :cond_a
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x1000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aEr;->A0X:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0X:LX/0aEw;

    :cond_b
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x2000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0aEr;->A0Y:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0Y:LX/0aEw;

    :cond_c
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x4000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    :cond_d
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x8000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0aEr;->A0i:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0i:Ljava/lang/Integer;

    :cond_e
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x20000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    :cond_f
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    :cond_10
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x800000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0aEr;->A0a:LX/0Hqv;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0a:LX/0Hqv;

    :cond_11
    iget v1, p0, LX/0aEr;->A0C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    :cond_12
    iput v0, p1, LX/0aEr;->A0C:I

    :cond_13
    iget v1, p0, LX/0aEr;->A0F:I

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    if-ne v1, v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput v0, p1, LX/0aEr;->A0F:I

    :cond_15
    iget v1, p0, LX/0aEr;->A0D:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v2, :cond_16

    const/4 v0, 0x2

    :cond_16
    iput v0, p1, LX/0aEr;->A0D:I

    :cond_17
    iget v1, p0, LX/0aEr;->A0A:I

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-ne v1, v2, :cond_18

    const/4 v0, 0x1

    :cond_18
    iput v0, p1, LX/0aEr;->A0A:I

    :cond_19
    iget v1, p0, LX/0aEr;->A0B:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x2

    :cond_1a
    iput v0, p1, LX/0aEr;->A0B:I

    :cond_1b
    iget v1, p0, LX/0aEr;->A0G:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    iput v0, p1, LX/0aEr;->A0G:I

    :cond_1d
    iget v1, p0, LX/0aEr;->A09:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v0, 0x2

    :cond_1e
    iput v0, p1, LX/0aEr;->A09:I

    :cond_1f
    iget v1, p0, LX/0aEr;->A0E:I

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    if-ne v1, v2, :cond_20

    const/4 v0, 0x1

    :cond_20
    iput v0, p1, LX/0aEr;->A0E:I

    :cond_21
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x400000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0aEr;->A0c:LX/0Ul1;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0c:LX/0Ul1;

    :cond_22
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x2000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0aEr;->A0k:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0k:Ljava/lang/Object;

    :cond_23
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x1000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0aEr;->A0j:Ljava/lang/Long;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0j:Ljava/lang/Long;

    :cond_24
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x40000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    :cond_25
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x8

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0aEr;->A0K:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0K:LX/0aEw;

    :cond_26
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x10

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0aEr;->A0O:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0O:LX/0aEw;

    :cond_27
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x20000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/0aEr;->A0M:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0M:LX/0aEw;

    :cond_28
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x20

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0aEr;->A0Z:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0Z:LX/0aEw;

    :cond_29
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x40000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0aEr;->A0N:LX/0aEw;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0N:LX/0aEw;

    :cond_2a
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x200000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0aEr;->A0n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0n:Ljava/lang/String;

    :cond_2b
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/16 v1, 0x4000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2c

    iget v0, p0, LX/0aEr;->A05:F

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput v0, p1, LX/0aEr;->A05:F

    :cond_2c
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x8000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2d

    iget v0, p0, LX/0aEr;->A06:I

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput v0, p1, LX/0aEr;->A06:I

    :cond_2d
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x10000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2e

    iget v0, p0, LX/0aEr;->A07:I

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput v0, p1, LX/0aEr;->A07:I

    :cond_2e
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x8000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    :cond_2f
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x80000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0aEr;->A0b:LX/0QWS;

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-object v0, p1, LX/0aEr;->A0b:LX/0QWS;

    :cond_30
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x10000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_31

    iget-boolean v0, p0, LX/0aEr;->A0q:Z

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-boolean v0, p1, LX/0aEr;->A0q:Z

    :cond_31
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x800000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_32

    iget-boolean v0, p0, LX/0aEr;->A0p:Z

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-boolean v0, p1, LX/0aEr;->A0p:Z

    :cond_32
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide v1, 0x100000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_33

    iget-boolean v0, p0, LX/0aEr;->A0r:Z

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput-boolean v0, p1, LX/0aEr;->A0r:Z

    :cond_33
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x40000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_34

    iget v0, p0, LX/0aEr;->A08:I

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    iput v0, p1, LX/0aEr;->A08:I

    :cond_34
    iget-object v4, p0, LX/0aEr;->A0l:Ljava/lang/Object;

    if-eqz v4, :cond_35

    iget-wide v2, p1, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/0aEr;->A0H:J

    iput-object v4, p1, LX/0aEr;->A0l:Ljava/lang/Object;

    :cond_35
    iget-object v4, p0, LX/0aEr;->A0I:Landroid/util/SparseArray;

    if-eqz v4, :cond_37

    iget-wide v2, p1, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/0aEr;->A0H:J

    iget-object v0, p1, LX/0aEr;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_36

    invoke-static {v0, v4}, LX/0RKX;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v4

    :cond_36
    iput-object v4, p1, LX/0aEr;->A0I:Landroid/util/SparseArray;

    :cond_37
    iget-object v0, p0, LX/0aEr;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_38

    iput-object v0, p1, LX/0aEr;->A0o:Ljava/lang/String;

    :cond_38
    iget-wide v1, p0, LX/0aEr;->A0H:J

    const-wide/32 v4, 0x80000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_39

    iget v1, p0, LX/0aEr;->A04:F

    iput v1, p1, LX/0aEr;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/0aEr;->A0H:J

    if-nez v0, :cond_40

    const-wide/32 v0, -0x80001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, p1, LX/0aEr;->A0H:J

    :cond_39
    iget-wide v1, p0, LX/0aEr;->A0H:J

    const-wide/32 v4, 0x100000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3a

    iget v1, p0, LX/0aEr;->A00:F

    iput v1, p1, LX/0aEr;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/0aEr;->A0H:J

    if-nez v0, :cond_3f

    const-wide/32 v0, -0x100001

    and-long/2addr v2, v0

    :goto_1
    iput-wide v2, p1, LX/0aEr;->A0H:J

    :cond_3a
    iget-wide v1, p0, LX/0aEr;->A0H:J

    const-wide/32 v4, 0x200000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3b

    iget v1, p0, LX/0aEr;->A01:F

    iput v1, p1, LX/0aEr;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/0aEr;->A0H:J

    if-nez v0, :cond_3e

    const-wide/32 v0, -0x200001

    and-long/2addr v2, v0

    :goto_2
    iput-wide v2, p1, LX/0aEr;->A0H:J

    :cond_3b
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x2000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3c

    iget v0, p0, LX/0aEr;->A02:F

    iput v0, p1, LX/0aEr;->A02:F

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    :cond_3c
    iget-wide v3, p0, LX/0aEr;->A0H:J

    const-wide/32 v1, 0x4000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3d

    iget v0, p0, LX/0aEr;->A03:F

    iput v0, p1, LX/0aEr;->A03:F

    invoke-static {p1, v1, v2}, LX/0aEr;->A00(LX/0aEr;J)V

    :cond_3d
    return-void

    :cond_3e
    or-long/2addr v2, v4

    goto :goto_2

    :cond_3f
    or-long/2addr v2, v4

    goto :goto_1

    :cond_40
    or-long/2addr v2, v4

    goto :goto_0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0aEr;->A0K:LX/0aEw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aEr;->A0O:LX/0aEw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aEr;->A0Z:LX/0aEw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aEr;->A0N:LX/0aEw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0aEr;->A0P:LX/0aEw;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0Q:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0S:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0T:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0V:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0R:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0U:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0W:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0L:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0X:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0Y:LX/0aEw;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0m:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0a:LX/0Hqv;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0k:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0j:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aEr;->A0i:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget v0, p0, LX/0aEr;->A09:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, LX/0aEr;->A0F:I

    if-nez v0, :cond_2

    iget v0, p0, LX/0aEr;->A0D:I

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final A04(LX/0aEr;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eq p0, p1, :cond_3

    iget-wide v5, p0, LX/0aEr;->A0H:J

    iget-wide v3, p1, LX/0aEr;->A0H:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/0aEr;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0k:Ljava/lang/Object;

    iget-object v0, p1, LX/0aEr;->A0k:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0aEr;->A09:I

    iget v0, p1, LX/0aEr;->A09:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0i:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aEr;->A0i:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0L:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0L:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0aEr;->A0B:I

    iget v0, p1, LX/0aEr;->A0B:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEr;->A0C:I

    iget v0, p1, LX/0aEr;->A0C:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEr;->A0F:I

    iget v0, p1, LX/0aEr;->A0F:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEr;->A0D:I

    iget v0, p1, LX/0aEr;->A0D:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0P:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0P:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0Q:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0Q:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0S:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0S:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0T:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0T:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0U:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0U:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0W:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0W:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0aEr;->A0G:I

    iget v0, p1, LX/0aEr;->A0G:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEr;->A0E:I

    iget v0, p1, LX/0aEr;->A0E:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0X:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0X:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0Y:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0Y:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0R:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0R:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0V:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0V:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0c:LX/0Ul1;

    iget-object v0, p1, LX/0aEr;->A0c:LX/0Ul1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0a:LX/0Hqv;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0Hqv;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0aEr;->A0a:LX/0Hqv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hqv;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0j:Ljava/lang/Long;

    iget-object v0, p1, LX/0aEr;->A0j:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/0aEr;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0b:LX/0QWS;

    iget-object v0, p1, LX/0aEr;->A0b:LX/0QWS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0aEr;->A01:F

    iget v0, p1, LX/0aEr;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0aEr;->A02:F

    iget v0, p1, LX/0aEr;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0aEr;->A03:F

    iget v0, p1, LX/0aEr;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0aEr;->A04:F

    iget v0, p1, LX/0aEr;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0aEr;->A05:F

    iget v0, p1, LX/0aEr;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0aEr;->A06:I

    iget v0, p1, LX/0aEr;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEr;->A07:I

    iget v0, p1, LX/0aEr;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEr;->A08:I

    iget v0, p1, LX/0aEr;->A08:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0l:Ljava/lang/Object;

    iget-object v0, p1, LX/0aEr;->A0l:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0I:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0aEr;->A0I:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0YB1;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/0aEr;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0K:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0K:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0O:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0O:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0M:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0M:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0Z:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0Z:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEr;->A0N:LX/0aEw;

    iget-object v0, p1, LX/0aEr;->A0N:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0aEr;->A00:F

    iget v0, p1, LX/0aEr;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0aEr;->A0q:Z

    iget-boolean v0, p1, LX/0aEr;->A0q:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0aEr;->A0p:Z

    iget-boolean v0, p1, LX/0aEr;->A0p:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0aEr;->A0r:Z

    iget-boolean v0, p1, LX/0aEr;->A0r:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    move-object v3, v0

    goto/16 :goto_0

    :cond_3
    return v7
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0aEr;

    invoke-virtual {p0, p1}, LX/0aEr;->A04(LX/0aEr;)Z

    move-result v0

    return v0
.end method
