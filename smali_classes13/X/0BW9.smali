.class public final LX/0BW9;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0BWA;

.field public final synthetic A05:LX/0anz;

.field public final synthetic A06:LX/0anz;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BWA;LX/0anz;LX/0anz;IIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0BW9;->A05:LX/0anz;

    iput-boolean p8, p0, LX/0BW9;->A07:Z

    iput p4, p0, LX/0BW9;->A03:I

    iput p5, p0, LX/0BW9;->A00:I

    iput p6, p0, LX/0BW9;->A01:I

    iput p7, p0, LX/0BW9;->A02:I

    iput-object p3, p0, LX/0BW9;->A06:LX/0anz;

    iput-object p1, p0, LX/0BW9;->A04:LX/0BWA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0BW9;->A04:LX/0BWA;

    iget-object v5, v0, LX/0BWA;->A04:LX/0BV9;

    iget-object v0, v5, LX/0bGk;->A08:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0E:LX/0835;

    iget v2, v0, LX/0835;->A0H:I

    iget-object v1, p0, LX/0BW9;->A05:LX/0anz;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0BV9;->A04:LX/0al2;

    invoke-virtual {v0, v1}, LX/0al2;->A03(LX/0anz;)V

    iget-boolean v0, p0, LX/0BW9;->A07:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0BW9;->A03:I

    add-int/lit8 v0, v2, 0x1

    if-gt v1, v0, :cond_1

    invoke-virtual {v5}, LX/0bGk;->A04()V

    sget-object v3, LX/0BV9;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGk;

    invoke-virtual {v0}, LX/0bGk;->A04()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void

    :cond_2
    iget v4, p0, LX/0BW9;->A00:I

    if-lez v4, :cond_4

    iget v3, p0, LX/0BW9;->A03:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    iget v2, p0, LX/0BW9;->A01:I

    iget v1, p0, LX/0BW9;->A02:I

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0BV9;->A0D(IIII)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0BW9;->A06:LX/0anz;

    invoke-virtual {v0}, LX/0anz;->A04()V

    return-void
.end method
