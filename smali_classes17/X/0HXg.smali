.class public final LX/0HXg;
.super LX/0H9X;
.source ""


# instance fields
.field public final synthetic A00:LX/0H9E;


# direct methods
.method public constructor <init>(LX/0H9E;)V
    .locals 0

    iput-object p1, p0, LX/0HXg;->A00:LX/0H9E;

    invoke-direct {p0, p1}, LX/0H9X;-><init>(LX/0H98;)V

    return-void
.end method


# virtual methods
.method public final ENj(J)LX/0F5R;
    .locals 6

    iget-wide v1, p0, LX/0F5R;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0F5R;->A04:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_0
    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v5, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v5}, LX/0H96;->A0P()V

    iget v0, v5, LX/0H96;->A04:I

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_1
    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v1, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H99;->A07:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/0H96;->A0B:LX/0I4I;

    invoke-virtual {v5}, LX/0H96;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0I4I;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H9X;->A01(LX/0I49;LX/0H9X;)V

    return-object p0
.end method
