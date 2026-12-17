.class public abstract LX/02du;
.super LX/02dv;
.source ""


# static fields
.field public static final A06:LX/02cA;

.field public static final A07:[I


# instance fields
.field public A00:I

.field public A01:LX/02bb;

.field public A02:Z

.field public A03:Z

.field public A04:[I

.field public final A05:LX/02bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02bd;->A07:[I

    .line 1
    .line 2
    sput-object v0, LX/02du;->A07:[I

    .line 3
    .line 4
    sget-object v0, LX/06dn;->A02:LX/02cA;

    .line 5
    .line 6
    sput-object v0, LX/02du;->A06:LX/02cA;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/00CQ;LX/02bt;I)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/02dv;->A00:I

    .line 4
    .line 5
    iput-object p1, p0, LX/02dv;->A01:LX/00CQ;

    .line 6
    .line 7
    iput-object p2, p0, LX/02dv;->A02:LX/02bt;

    .line 8
    .line 9
    sget-object v0, LX/02az;->A0B:LX/02az;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v3, LX/00CT;

    .line 18
    .line 19
    invoke-direct {v3, p0}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/02dx;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, LX/02dx;-><init>(LX/00CT;LX/02dx;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 30
    .line 31
    sget-object v0, LX/02az;->A0F:LX/02az;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, LX/02dv;->A04:Z

    .line 38
    .line 39
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    sget-object v0, LX/02du;->A07:[I

    .line 42
    .line 43
    iput-object v0, p0, LX/02du;->A04:[I

    .line 44
    .line 45
    sget-object v0, LX/06ch;->A0D:LX/02bb;

    .line 46
    .line 47
    iput-object v0, p0, LX/02du;->A01:LX/02bb;

    .line 48
    .line 49
    iget-object v0, p2, LX/02bt;->A02:LX/02bj;

    .line 50
    .line 51
    iput-object v0, p0, LX/02du;->A05:LX/02bj;

    .line 52
    .line 53
    sget-object v0, LX/02az;->A07:LX/02az;

    .line 54
    .line 55
    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v0, 0x7f

    .line 62
    .line 63
    iput v0, p0, LX/02du;->A00:I

    .line 64
    .line 65
    :cond_0
    sget-object v0, LX/02az;->A0E:LX/02az;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, LX/02du;->A03:Z

    .line 72
    .line 73
    sget-object v0, LX/02az;->A09:LX/02az;

    .line 74
    .line 75
    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput-boolean v0, p0, LX/02du;->A02:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const/4 v3, 0x0

    .line 85
    goto :goto_0
.end method


# virtual methods
.method public final A0K(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/02du;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0L(LX/02az;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, LX/02dv;->A0L(LX/02az;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A0R(LX/02bb;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02du;->A01:LX/02bb;

    .line 1
    .line 2
    return-void
.end method

.method public final A1R(II)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, LX/02dv;->A1R(II)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02az;->A09:LX/02az;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02az;->A00(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, LX/02du;->A02:Z

    .line 12
    .line 13
    sget-object v0, LX/02az;->A0E:LX/02az;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/02az;->A00(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, LX/02du;->A03:Z

    .line 20
    .line 21
    return-void
.end method

.method public final A1V(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02ce;->A02()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "Can not %s, expecting field name (context: %s)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method

.method public final A1W(Ljava/lang/String;I)V
    .locals 2

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/02du;->A1V(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 20
    .line 21
    invoke-interface {v0, p0}, LX/1Jil;->Gmm(LX/06dn;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 26
    .line 27
    invoke-interface {v0, p0}, LX/1Jil;->GmT(LX/06dn;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 32
    .line 33
    iget v1, v0, LX/02ce;->A02:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 39
    .line 40
    invoke-interface {v0, p0}, LX/1Jil;->AUl(LX/06dn;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const/4 v0, 0x2

    .line 45
    if-ne v1, v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 48
    .line 49
    invoke-interface {v0, p0}, LX/1Jil;->AUo(LX/06dn;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 54
    .line 55
    invoke-interface {v0, p0}, LX/1Jil;->Gmq(LX/06dn;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method
