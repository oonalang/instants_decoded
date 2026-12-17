.class public final LX/0O2N;
.super LX/0PNr;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0IOs;

.field public final A02:LX/05uc;

.field public final A03:LX/0O2K;

.field public final A04:LX/0O2K;

.field public final A05:LX/0H9j;

.field public final A06:LX/0O2M;

.field public final A07:LX/0HQG;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0IOs;LX/05uc;LX/0O2K;LX/0O2K;LX/0H9j;LX/0O2M;LX/0HQG;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 1

    invoke-static {p9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0O2N;->A0B:Ljava/util/List;

    iput-object p6, p0, LX/0O2N;->A06:LX/0O2M;

    iput-object p2, p0, LX/0O2N;->A02:LX/05uc;

    iput-object p3, p0, LX/0O2N;->A03:LX/0O2K;

    iput-object p4, p0, LX/0O2N;->A04:LX/0O2K;

    iput-object p10, p0, LX/0O2N;->A0A:Ljava/util/List;

    iput-object p11, p0, LX/0O2N;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0O2N;->A01:LX/0IOs;

    iput-object p7, p0, LX/0O2N;->A07:LX/0HQG;

    iput-object p5, p0, LX/0O2N;->A05:LX/0H9j;

    iput-object p12, p0, LX/0O2N;->A0C:Ljava/util/List;

    iput-boolean p14, p0, LX/0O2N;->A0D:Z

    iput-object p8, p0, LX/0O2N;->A08:Ljava/lang/Long;

    iput p13, p0, LX/0O2N;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0O2N;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0O2N;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O2N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O2N;

    iget-object v1, p0, LX/0O2N;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A06:LX/0O2M;

    iget-object v0, p1, LX/0O2N;->A06:LX/0O2M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A02:LX/05uc;

    iget-object v0, p1, LX/0O2N;->A02:LX/05uc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A03:LX/0O2K;

    iget-object v0, p1, LX/0O2N;->A03:LX/0O2K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A04:LX/0O2K;

    iget-object v0, p1, LX/0O2N;->A04:LX/0O2K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0O2N;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0O2N;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A01:LX/0IOs;

    iget-object v0, p1, LX/0O2N;->A01:LX/0IOs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A07:LX/0HQG;

    iget-object v0, p1, LX/0O2N;->A07:LX/0HQG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A05:LX/0H9j;

    iget-object v0, p1, LX/0O2N;->A05:LX/0H9j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0O2N;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2N;->A0D:Z

    iget-boolean v0, p1, LX/0O2N;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2N;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0O2N;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O2N;->A00:I

    iget v0, p1, LX/0O2N;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2N;->A0E:Z

    iget-boolean v0, p1, LX/0O2N;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2N;->A0F:Z

    iget-boolean v0, p1, LX/0O2N;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O2N;->A06:LX/0O2M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2N;->A02:LX/05uc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2N;->A03:LX/0O2K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2N;->A04:LX/0O2K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2N;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2N;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2N;->A01:LX/0IOs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2N;->A07:LX/0HQG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2N;->A05:LX/0H9j;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2N;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O2N;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2N;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O2N;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O2N;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O2N;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
