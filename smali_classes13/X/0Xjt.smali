.class public final LX/0Xjt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Xjt;


# instance fields
.field public A00:LX/00Bw;

.field public A01:Z

.field public final A02:LX/00Cs;

.field public final A03:LX/0Xjt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Xjt;

    invoke-direct {v1, v0}, LX/0Xjt;-><init>(LX/0Xjt;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xjt;->A01:Z

    sput-object v1, LX/0Xjt;->A04:LX/0Xjt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Xjt;-><init>(LX/0Xjt;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Xjt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xjt;->A03:LX/0Xjt;

    const/16 v1, 0xa

    new-instance v0, LX/00Cs;

    invoke-direct {v0, v1}, LX/00Cs;-><init>(I)V

    iput-object v0, p0, LX/0Xjt;->A02:LX/00Cs;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0aFu;
    .locals 1

    iget-object v0, p0, LX/0Xjt;->A02:LX/00Cs;

    invoke-static {v0, p1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHL;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xjt;->A03:LX/0Xjt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Xjt;->A00(I)LX/0aFu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, v0}, LX/0Xjt;->A01(LX/0aHL;)LX/0aFu;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0aHL;)LX/0aFu;
    .locals 2

    iget-object v0, p0, LX/0Xjt;->A00:LX/00Bw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFu;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xjt;->A03:LX/0Xjt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Xjt;->A01(LX/0aHL;)LX/0aFu;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A02(I)LX/0aHL;
    .locals 1

    iget-object v0, p0, LX/0Xjt;->A02:LX/00Cs;

    invoke-static {v0, p1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xjt;->A03:LX/0Xjt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Xjt;->A02(I)LX/0aHL;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0aEs;)V
    .locals 4

    iget v3, p1, LX/0aEs;->A00:I

    iget-boolean v0, p0, LX/0Xjt;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Xjt;->A02:LX/00Cs;

    invoke-static {v2, v3}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xjt;->A00:LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, LX/00Cs;->A06(I)V

    iget-object v0, p0, LX/0Xjt;->A03:LX/0Xjt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Xjt;->A04(LX/0aHL;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot delete from a frozen cache"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0aHL;)V
    .locals 1

    iget-object v0, p0, LX/0Xjt;->A00:LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Xjt;->A03:LX/0Xjt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Xjt;->A04(LX/0aHL;)V

    :cond_1
    return-void
.end method

.method public final A05(I)Z
    .locals 3

    iget-object v2, p0, LX/0Xjt;->A02:LX/00Cs;

    iget-boolean v0, v2, LX/00Cs;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00Ct;->A01(LX/00Cs;)V

    :cond_0
    iget-object v1, v2, LX/00Cs;->A02:[I

    iget v0, v2, LX/00Cs;->A00:I

    invoke-static {v1, v0, p1}, LX/00Cy;->A00([III)I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xjt;->A03:LX/0Xjt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Xjt;->A05(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
