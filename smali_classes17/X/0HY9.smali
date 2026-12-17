.class public final LX/0HY9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0H99;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0H96;

.field public final A0G:LX/0H97;


# direct methods
.method public constructor <init>(LX/0H96;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HY9;->A0F:LX/0H96;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HY9;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0H97;

    invoke-direct {v0, p0}, LX/0H97;-><init>(LX/0HY9;)V

    iput-object v0, p0, LX/0HY9;->A0G:LX/0H97;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0HY9;->A07:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0HY9;->A07:Z

    iget-boolean v0, p0, LX/0HY9;->A06:Z

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, LX/0HY9;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0HY9;->A02(I)V

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0H99;->A0C:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/0HY9;->A0B:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/0HY9;->A0B:Z

    iget-boolean v0, p0, LX/0HY9;->A0A:Z

    :goto_1
    if-nez v0, :cond_2

    iget v0, p0, LX/0HY9;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0HY9;->A03(I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0HY9;->A0A:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/0HY9;->A0A:Z

    iget-boolean v0, p0, LX/0HY9;->A0B:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0HY9;->A06:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0HY9;->A06:Z

    iget-boolean v0, p0, LX/0HY9;->A07:Z

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0HY9;->A0G:LX/0H97;

    iget-object v0, v1, LX/0H97;->A0B:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0HY9;->A04:LX/0H99;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H99;->A08:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0H99;->A0E:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0H99;->A0E:Z

    iget-object v0, v1, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0H99;->A08:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, LX/0HY9;->A0F:LX/0H96;

    invoke-static {v1}, LX/0I6C;->A00(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v2}, LX/0H96;->A0e(ZZZ)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v2}, LX/0H96;->A0d(ZZZ)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/0H97;->A0O:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0H97;->A0O:Z

    iget-object v0, v1, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0H97;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v0}, LX/0H96;->A0e(ZZZ)V

    goto :goto_0
.end method

.method public final A02(I)V
    .locals 3

    iget v2, p0, LX/0HY9;->A00:I

    iput p1, p0, LX/0HY9;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0H96;->A0e:LX/0HY9;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0HY9;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-nez p1, :cond_2

    add-int/lit8 v0, v1, -0x1

    :cond_2
    invoke-virtual {v2, v0}, LX/0HY9;->A02(I)V

    :cond_3
    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget v2, p0, LX/0HY9;->A01:I

    iput p1, p0, LX/0HY9;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0H96;->A0e:LX/0HY9;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0HY9;->A01:I

    add-int/lit8 v0, v1, 0x1

    if-nez p1, :cond_2

    add-int/lit8 v0, v1, -0x1

    :cond_2
    invoke-virtual {v2, v0}, LX/0HY9;->A03(I)V

    :cond_3
    return-void
.end method
