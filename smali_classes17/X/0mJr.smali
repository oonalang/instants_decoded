.class public final LX/0mJr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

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

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:LX/0mLK;

.field public A0U:LX/0mLK;

.field public A0V:LX/0mLK;

.field public A0W:LX/0mLK;

.field public A0X:LX/0mLK;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:[F

.field public A1p:[I

.field public A1q:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0gF0;->A00:LX/0mJr;

    invoke-virtual {v0, p1, p2}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Uts;->A00()V

    return-void
.end method

.method public static A01(LX/0gEd;LX/0mJr;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/0gEd;LX/0gF0;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0gF0;->A00:LX/0mJr;

    invoke-virtual {v0, p0, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p1, LX/0gF0;->A00:LX/0mJr;

    invoke-virtual {v0, p0, p2}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0cYj;
    .locals 3

    iget-boolean v1, p0, LX/0mJr;->A1Q:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mJr;->A1j:Z

    if-eqz v0, :cond_0

    const-string v0, "Unable to build setting modifications, video stabilization will not work correctly if optical stabilization is also enabled, please enable one at a time only."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0cYj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0mJr;->A13:Z

    iput-boolean v0, v2, LX/0cYj;->A13:Z

    iget-boolean v0, p0, LX/0mJr;->A1L:Z

    iput-boolean v0, v2, LX/0cYj;->A1L:Z

    iget-boolean v0, p0, LX/0mJr;->A0c:Z

    iput-boolean v0, v2, LX/0cYj;->A0c:Z

    iget-boolean v0, p0, LX/0mJr;->A0t:Z

    iput-boolean v0, v2, LX/0cYj;->A0t:Z

    iget-boolean v0, p0, LX/0mJr;->A0j:Z

    iput-boolean v0, v2, LX/0cYj;->A0j:Z

    iget-boolean v0, p0, LX/0mJr;->A0n:Z

    iput-boolean v0, v2, LX/0cYj;->A0n:Z

    iget-boolean v0, p0, LX/0mJr;->A10:Z

    iput-boolean v0, v2, LX/0cYj;->A10:Z

    iget-boolean v0, p0, LX/0mJr;->A0h:Z

    iput-boolean v0, v2, LX/0cYj;->A0h:Z

    iget-boolean v0, p0, LX/0mJr;->A0w:Z

    iput-boolean v0, v2, LX/0cYj;->A0w:Z

    iget-boolean v0, p0, LX/0mJr;->A12:Z

    iput-boolean v0, v2, LX/0cYj;->A12:Z

    iget-boolean v0, p0, LX/0mJr;->A1I:Z

    iput-boolean v0, v2, LX/0cYj;->A1I:Z

    iget-boolean v0, p0, LX/0mJr;->A1J:Z

    iput-boolean v0, v2, LX/0cYj;->A1J:Z

    iget-boolean v0, p0, LX/0mJr;->A1K:Z

    iput-boolean v0, v2, LX/0cYj;->A1K:Z

    iget-boolean v0, p0, LX/0mJr;->A1P:Z

    iput-boolean v0, v2, LX/0cYj;->A1P:Z

    iget-boolean v0, p0, LX/0mJr;->A1T:Z

    iput-boolean v0, v2, LX/0cYj;->A1T:Z

    iget-boolean v0, p0, LX/0mJr;->A1U:Z

    iput-boolean v0, v2, LX/0cYj;->A1U:Z

    iget-boolean v0, p0, LX/0mJr;->A1m:Z

    iput-boolean v0, v2, LX/0cYj;->A1m:Z

    iget-boolean v0, p0, LX/0mJr;->A1V:Z

    iput-boolean v0, v2, LX/0cYj;->A1V:Z

    iget-boolean v0, p0, LX/0mJr;->A1X:Z

    iput-boolean v0, v2, LX/0cYj;->A1X:Z

    iget-boolean v0, p0, LX/0mJr;->A1W:Z

    iput-boolean v0, v2, LX/0cYj;->A1W:Z

    iget-boolean v0, p0, LX/0mJr;->A1Y:Z

    iput-boolean v0, v2, LX/0cYj;->A1Y:Z

    iget-boolean v0, p0, LX/0mJr;->A1d:Z

    iput-boolean v0, v2, LX/0cYj;->A1d:Z

    iget-boolean v0, p0, LX/0mJr;->A1k:Z

    iput-boolean v0, v2, LX/0cYj;->A1k:Z

    iget-boolean v0, p0, LX/0mJr;->A1a:Z

    iput-boolean v0, v2, LX/0cYj;->A1a:Z

    iget-boolean v0, p0, LX/0mJr;->A1R:Z

    iput-boolean v0, v2, LX/0cYj;->A1R:Z

    iget-boolean v0, p0, LX/0mJr;->A1i:Z

    iput-boolean v0, v2, LX/0cYj;->A1i:Z

    iget-boolean v0, p0, LX/0mJr;->A1g:Z

    iput-boolean v0, v2, LX/0cYj;->A1g:Z

    iget-boolean v0, p0, LX/0mJr;->A1l:Z

    iput-boolean v0, v2, LX/0cYj;->A1l:Z

    iget-boolean v0, p0, LX/0mJr;->A1n:Z

    iput-boolean v0, v2, LX/0cYj;->A1n:Z

    iget-boolean v0, p0, LX/0mJr;->A1e:Z

    iput-boolean v0, v2, LX/0cYj;->A1e:Z

    iget-boolean v0, p0, LX/0mJr;->A1E:Z

    iput-boolean v0, v2, LX/0cYj;->A1E:Z

    iget-boolean v0, p0, LX/0mJr;->A1c:Z

    iput-boolean v0, v2, LX/0cYj;->A1c:Z

    iget-boolean v0, p0, LX/0mJr;->A16:Z

    iput-boolean v0, v2, LX/0cYj;->A16:Z

    iget-boolean v0, p0, LX/0mJr;->A18:Z

    iput-boolean v0, v2, LX/0cYj;->A18:Z

    iget-boolean v0, p0, LX/0mJr;->A17:Z

    iput-boolean v0, v2, LX/0cYj;->A17:Z

    iget-boolean v0, p0, LX/0mJr;->A19:Z

    iput-boolean v0, v2, LX/0cYj;->A19:Z

    iget-boolean v0, p0, LX/0mJr;->A1A:Z

    iput-boolean v0, v2, LX/0cYj;->A1A:Z

    iget-boolean v0, p0, LX/0mJr;->A1S:Z

    iput-boolean v0, v2, LX/0cYj;->A1S:Z

    iget-boolean v0, p0, LX/0mJr;->A1h:Z

    iput-boolean v0, v2, LX/0cYj;->A1h:Z

    iget-boolean v0, p0, LX/0mJr;->A1H:Z

    iput-boolean v0, v2, LX/0cYj;->A1H:Z

    iget-boolean v0, p0, LX/0mJr;->A0z:Z

    iput-boolean v0, v2, LX/0cYj;->A0z:Z

    iget-boolean v0, p0, LX/0mJr;->A15:Z

    iput-boolean v0, v2, LX/0cYj;->A15:Z

    iget-boolean v0, p0, LX/0mJr;->A0y:Z

    iput-boolean v0, v2, LX/0cYj;->A0y:Z

    iget-boolean v0, p0, LX/0mJr;->A0f:Z

    iput-boolean v0, v2, LX/0cYj;->A0f:Z

    iget-boolean v0, p0, LX/0mJr;->A0u:Z

    iput-boolean v0, v2, LX/0cYj;->A0u:Z

    iget-boolean v0, p0, LX/0mJr;->A0d:Z

    iput-boolean v0, v2, LX/0cYj;->A0d:Z

    iget-boolean v0, p0, LX/0mJr;->A0q:Z

    iput-boolean v0, v2, LX/0cYj;->A0q:Z

    iget-boolean v0, p0, LX/0mJr;->A0r:Z

    iput-boolean v0, v2, LX/0cYj;->A0r:Z

    iget-boolean v0, p0, LX/0mJr;->A0s:Z

    iput-boolean v0, v2, LX/0cYj;->A0s:Z

    iget-boolean v0, p0, LX/0mJr;->A0v:Z

    iput-boolean v0, v2, LX/0cYj;->A0v:Z

    iget-boolean v0, p0, LX/0mJr;->A0l:Z

    iput-boolean v0, v2, LX/0cYj;->A0l:Z

    iget-boolean v0, p0, LX/0mJr;->A1G:Z

    iput-boolean v0, v2, LX/0cYj;->A1G:Z

    iget-boolean v0, p0, LX/0mJr;->A1O:Z

    iput-boolean v0, v2, LX/0cYj;->A1O:Z

    iget-boolean v0, p0, LX/0mJr;->A0p:Z

    iput-boolean v0, v2, LX/0cYj;->A0p:Z

    iget-boolean v0, p0, LX/0mJr;->A11:Z

    iput-boolean v0, v2, LX/0cYj;->A11:Z

    iget-boolean v0, p0, LX/0mJr;->A1f:Z

    iput-boolean v0, v2, LX/0cYj;->A1f:Z

    iget-boolean v0, p0, LX/0mJr;->A1C:Z

    iput-boolean v0, v2, LX/0cYj;->A1C:Z

    iget-boolean v0, p0, LX/0mJr;->A1N:Z

    iput-boolean v0, v2, LX/0cYj;->A1N:Z

    iget v0, p0, LX/0mJr;->A0D:I

    iput v0, v2, LX/0cYj;->A0D:I

    iget v0, p0, LX/0mJr;->A05:F

    iput v0, v2, LX/0cYj;->A05:F

    iget v0, p0, LX/0mJr;->A07:I

    iput v0, v2, LX/0cYj;->A07:I

    iget v0, p0, LX/0mJr;->A09:I

    iput v0, v2, LX/0cYj;->A09:I

    iget-boolean v0, p0, LX/0mJr;->A0i:Z

    iput-boolean v0, v2, LX/0cYj;->A0i:Z

    iget-boolean v0, p0, LX/0mJr;->A0m:Z

    iput-boolean v0, v2, LX/0cYj;->A0m:Z

    iget v0, p0, LX/0mJr;->A0C:I

    iput v0, v2, LX/0cYj;->A0C:I

    iget-boolean v0, p0, LX/0mJr;->A0g:Z

    iput-boolean v0, v2, LX/0cYj;->A0g:Z

    iget v0, p0, LX/0mJr;->A0B:I

    iput v0, v2, LX/0cYj;->A0B:I

    iget-object v0, p0, LX/0mJr;->A0a:Ljava/util/List;

    iput-object v0, v2, LX/0cYj;->A0a:Ljava/util/List;

    iget v0, p0, LX/0mJr;->A0F:I

    iput v0, v2, LX/0cYj;->A0F:I

    iget v0, p0, LX/0mJr;->A0G:I

    iput v0, v2, LX/0cYj;->A0G:I

    iget-object v0, p0, LX/0mJr;->A0T:LX/0mLK;

    iput-object v0, v2, LX/0cYj;->A0T:LX/0mLK;

    iget-object v0, p0, LX/0mJr;->A0b:Ljava/util/List;

    iput-object v0, v2, LX/0cYj;->A0b:Ljava/util/List;

    iget v0, p0, LX/0mJr;->A0J:I

    iput v0, v2, LX/0cYj;->A0J:I

    iget-object v0, p0, LX/0mJr;->A0U:LX/0mLK;

    iput-object v0, v2, LX/0cYj;->A0U:LX/0mLK;

    iget-object v0, p0, LX/0mJr;->A0X:LX/0mLK;

    iput-object v0, v2, LX/0cYj;->A0X:LX/0mLK;

    iget v0, p0, LX/0mJr;->A0K:I

    iput v0, v2, LX/0cYj;->A0K:I

    iget v0, p0, LX/0mJr;->A0L:I

    iput v0, v2, LX/0cYj;->A0L:I

    iget-object v0, p0, LX/0mJr;->A1q:[I

    iput-object v0, v2, LX/0cYj;->A1q:[I

    iget-object v0, p0, LX/0mJr;->A0V:LX/0mLK;

    iput-object v0, v2, LX/0cYj;->A0V:LX/0mLK;

    iget v0, p0, LX/0mJr;->A0M:I

    iput v0, v2, LX/0cYj;->A0M:I

    iget-boolean v0, p0, LX/0mJr;->A1j:Z

    iput-boolean v0, v2, LX/0cYj;->A1j:Z

    iget-boolean v0, p0, LX/0mJr;->A1Z:Z

    iput-boolean v0, v2, LX/0cYj;->A1Z:Z

    iput-boolean v1, v2, LX/0cYj;->A1Q:Z

    iget-object v0, p0, LX/0mJr;->A0W:LX/0mLK;

    iput-object v0, v2, LX/0cYj;->A0W:LX/0mLK;

    iget-object v0, p0, LX/0mJr;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0cYj;->A0Y:Ljava/lang/Integer;

    iget v0, p0, LX/0mJr;->A0O:I

    iput v0, v2, LX/0cYj;->A0O:I

    iget v0, p0, LX/0mJr;->A0P:I

    iput v0, v2, LX/0cYj;->A0P:I

    iget v0, p0, LX/0mJr;->A06:F

    iput v0, v2, LX/0cYj;->A06:F

    iget-boolean v0, p0, LX/0mJr;->A1D:Z

    iput-boolean v0, v2, LX/0cYj;->A1D:Z

    iget-boolean v0, p0, LX/0mJr;->A1b:Z

    iput-boolean v0, v2, LX/0cYj;->A1b:Z

    iget-wide v0, p0, LX/0mJr;->A00:D

    iput-wide v0, v2, LX/0cYj;->A00:D

    iget-wide v0, p0, LX/0mJr;->A02:D

    iput-wide v0, v2, LX/0cYj;->A02:D

    iget-wide v0, p0, LX/0mJr;->A01:D

    iput-wide v0, v2, LX/0cYj;->A01:D

    iget-object v0, p0, LX/0mJr;->A0Z:Ljava/lang/String;

    iput-object v0, v2, LX/0cYj;->A0Z:Ljava/lang/String;

    iget-wide v0, p0, LX/0mJr;->A0R:J

    iput-wide v0, v2, LX/0cYj;->A0R:J

    iget v0, p0, LX/0mJr;->A0I:I

    iput v0, v2, LX/0cYj;->A0I:I

    iget v0, p0, LX/0mJr;->A0N:I

    iput v0, v2, LX/0cYj;->A0N:I

    iget v0, p0, LX/0mJr;->A0E:I

    iput v0, v2, LX/0cYj;->A0E:I

    iget-wide v0, p0, LX/0mJr;->A0Q:J

    iput-wide v0, v2, LX/0cYj;->A0Q:J

    iget v0, p0, LX/0mJr;->A0A:I

    iput v0, v2, LX/0cYj;->A0A:I

    iget-boolean v0, p0, LX/0mJr;->A14:Z

    iput-boolean v0, v2, LX/0cYj;->A14:Z

    iget-boolean v0, p0, LX/0mJr;->A0x:Z

    iput-boolean v0, v2, LX/0cYj;->A0x:Z

    iget-boolean v0, p0, LX/0mJr;->A0e:Z

    iput-boolean v0, v2, LX/0cYj;->A0e:Z

    iget v0, p0, LX/0mJr;->A03:F

    iput v0, v2, LX/0cYj;->A03:F

    iget-object v0, p0, LX/0mJr;->A1o:[F

    iput-object v0, v2, LX/0cYj;->A1o:[F

    iget v0, p0, LX/0mJr;->A08:I

    iput v0, v2, LX/0cYj;->A08:I

    iget-object v0, p0, LX/0mJr;->A1p:[I

    iput-object v0, v2, LX/0cYj;->A1p:[I

    iget-boolean v0, p0, LX/0mJr;->A0k:Z

    iput-boolean v0, v2, LX/0cYj;->A0k:Z

    iget-boolean v0, p0, LX/0mJr;->A1F:Z

    iput-boolean v0, v2, LX/0cYj;->A1F:Z

    iget v0, p0, LX/0mJr;->A0H:I

    iput v0, v2, LX/0cYj;->A0H:I

    iget-boolean v0, p0, LX/0mJr;->A0o:Z

    iput-boolean v0, v2, LX/0cYj;->A0o:Z

    iget v0, p0, LX/0mJr;->A04:F

    iput v0, v2, LX/0cYj;->A04:F

    iget-wide v0, p0, LX/0mJr;->A0S:J

    iput-wide v0, v2, LX/0cYj;->A0S:J

    iget-boolean v0, p0, LX/0mJr;->A1B:Z

    iput-boolean v0, v2, LX/0cYj;->A1B:Z

    iget-boolean v0, p0, LX/0mJr;->A1M:Z

    iput-boolean v0, v2, LX/0cYj;->A1M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A05(LX/0gEd;Ljava/lang/Object;)V
    .locals 3

    iget v1, p1, LX/0gEd;->A00:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A1M:Z

    iput-boolean v2, p0, LX/0mJr;->A1N:Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p2, [I

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v0, p2, v2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0mJr;->A1q:[I

    iput-boolean v2, p0, LX/0mJr;->A1W:Z

    return-void

    :pswitch_2
    const-string v0, "Invalid Settings key: "

    invoke-static {v1, v0}, LX/0BW6;->A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/0mJr;->A04:F

    iput-boolean v2, p0, LX/0mJr;->A11:Z

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A0o:Z

    iput-boolean v2, p0, LX/0mJr;->A0p:Z

    return-void

    :pswitch_5
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0H:I

    iput-boolean v2, p0, LX/0mJr;->A1O:Z

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mJr;->A0S:J

    iput-boolean v2, p0, LX/0mJr;->A1f:Z

    return-void

    :pswitch_7
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A1Z:Z

    iput-boolean v2, p0, LX/0mJr;->A1a:Z

    return-void

    :pswitch_8
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0N:I

    iput-boolean v2, p0, LX/0mJr;->A1h:Z

    return-void

    :pswitch_9
    check-cast p2, LX/0mLK;

    iput-object p2, p0, LX/0mJr;->A0X:LX/0mLK;

    iput-boolean v2, p0, LX/0mJr;->A1m:Z

    return-void

    :pswitch_a
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A0k:Z

    iput-boolean v2, p0, LX/0mJr;->A0l:Z

    return-void

    :pswitch_b
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A0e:Z

    iput-boolean v2, p0, LX/0mJr;->A0f:Z

    return-void

    :pswitch_c
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mJr;->A0b:Ljava/util/List;

    iput-boolean v2, p0, LX/0mJr;->A1P:Z

    return-void

    :pswitch_d
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mJr;->A0a:Ljava/util/List;

    iput-boolean v2, p0, LX/0mJr;->A12:Z

    return-void

    :pswitch_e
    check-cast p2, LX/0mLK;

    iput-object p2, p0, LX/0mJr;->A0T:LX/0mLK;

    iput-boolean v2, p0, LX/0mJr;->A1K:Z

    return-void

    :pswitch_f
    check-cast p2, LX/0mLK;

    iput-object p2, p0, LX/0mJr;->A0W:LX/0mLK;

    iput-boolean v2, p0, LX/0mJr;->A1i:Z

    return-void

    :pswitch_10
    check-cast p2, LX/0mLK;

    iput-object p2, p0, LX/0mJr;->A0U:LX/0mLK;

    iput-boolean v2, p0, LX/0mJr;->A1U:Z

    return-void

    :pswitch_11
    check-cast p2, LX/0mLK;

    iput-object p2, p0, LX/0mJr;->A0V:LX/0mLK;

    iput-boolean v2, p0, LX/0mJr;->A1Y:Z

    return-void

    :pswitch_12
    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/0mJr;->A06:F

    iput-boolean v2, p0, LX/0mJr;->A1e:Z

    return-void

    :pswitch_13
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0P:I

    iput-boolean v2, p0, LX/0mJr;->A1n:Z

    return-void

    :pswitch_14
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0O:I

    iput-boolean v2, p0, LX/0mJr;->A1l:Z

    return-void

    :pswitch_15
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0M:I

    iput-boolean v2, p0, LX/0mJr;->A1d:Z

    return-void

    :pswitch_16
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0I:I

    iput-boolean v2, p0, LX/0mJr;->A1S:Z

    return-void

    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0mJr;->A0Y:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0mJr;->A1g:Z

    return-void

    :pswitch_18
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0K:I

    iput-boolean v2, p0, LX/0mJr;->A1V:Z

    return-void

    :pswitch_19
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0J:I

    iput-boolean v2, p0, LX/0mJr;->A1T:Z

    return-void

    :pswitch_1a
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0F:I

    iput-boolean v2, p0, LX/0mJr;->A1I:Z

    return-void

    :pswitch_1b
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0B:I

    iput-boolean v2, p0, LX/0mJr;->A0w:Z

    return-void

    :pswitch_1c
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A07:I

    iput-boolean v2, p0, LX/0mJr;->A0c:Z

    return-void

    :pswitch_1d
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0C:I

    iput-boolean v2, p0, LX/0mJr;->A10:Z

    return-void

    :pswitch_1e
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mJr;->A0D:I

    iput-boolean v2, p0, LX/0mJr;->A13:Z

    return-void

    :pswitch_1f
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A14:Z

    iput-boolean v2, p0, LX/0mJr;->A15:Z

    return-void

    :pswitch_20
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A1Q:Z

    iput-boolean v2, p0, LX/0mJr;->A1R:Z

    return-void

    :pswitch_21
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A1j:Z

    iput-boolean v2, p0, LX/0mJr;->A1k:Z

    return-void

    :pswitch_22
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A1D:Z

    iput-boolean v2, p0, LX/0mJr;->A1E:Z

    return-void

    :pswitch_23
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A0m:Z

    iput-boolean v2, p0, LX/0mJr;->A0n:Z

    return-void

    :pswitch_24
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJr;->A0i:Z

    iput-boolean v2, p0, LX/0mJr;->A0j:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
