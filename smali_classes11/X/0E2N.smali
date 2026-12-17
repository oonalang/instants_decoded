.class public final LX/0E2N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ngA;
.implements LX/0mCc;


# instance fields
.field public final A00:LX/0QCd;

.field public final A01:LX/0N9h;

.field public final A02:LX/0Jlm;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>(LX/0QCd;LX/0N9h;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0E2N;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0E2N;->A02:LX/0Jlm;

    iput-boolean p8, p0, LX/0E2N;->A08:Z

    iput-object p1, p0, LX/0E2N;->A00:LX/0QCd;

    iput-object p2, p0, LX/0E2N;->A01:LX/0N9h;

    iput-object p7, p0, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0E2N;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0E2N;->A09:Z

    iput-boolean p10, p0, LX/0E2N;->A0A:Z

    const/16 v1, 0x3b

    new-instance v0, LX/0Sug;

    invoke-direct {v0, p0, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0E2N;->A05:LX/14dz;

    const/16 v1, 0x4a

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0E2N;->A0B:LX/14dz;

    return-void
.end method


# virtual methods
.method public final DP5()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E2N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E2N;

    iget-object v1, p0, LX/0E2N;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0E2N;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2N;->A02:LX/0Jlm;

    iget-object v0, p1, LX/0E2N;->A02:LX/0Jlm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2N;->A08:Z

    iget-boolean v0, p1, LX/0E2N;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2N;->A00:LX/0QCd;

    iget-object v0, p1, LX/0E2N;->A00:LX/0QCd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2N;->A01:LX/0N9h;

    iget-object v0, p1, LX/0E2N;->A01:LX/0N9h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2N;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0E2N;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2N;->A09:Z

    iget-boolean v0, p1, LX/0E2N;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2N;->A0A:Z

    iget-boolean v0, p1, LX/0E2N;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E2N;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0xa8

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E2N;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E2N;->A02:LX/0Jlm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2N;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E2N;->A00:LX/0QCd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E2N;->A01:LX/0N9h;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E2N;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2N;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2N;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
