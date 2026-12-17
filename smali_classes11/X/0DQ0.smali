.class public final LX/0DQ0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A07:LX/0Qp5;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0KTF;

.field public final A03:LX/0oab;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DQ0;->A07:LX/0Qp5;

    return-void
.end method

.method public constructor <init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQ0;->A02:LX/0KTF;

    iput-object p2, p0, LX/0DQ0;->A03:LX/0oab;

    iput-wide p7, p0, LX/0DQ0;->A01:J

    iput p6, p0, LX/0DQ0;->A00:I

    iput-object p3, p0, LX/0DQ0;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0DQ0;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0DQ0;->A06:Ljava/lang/String;

    sget-object v2, LX/0KTF;->A0J:LX/0KTF;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v2, :cond_0

    if-nez p2, :cond_0

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KTF;->A08:LX/0KTF;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0KTF;->A04:LX/0KTF;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_2

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0KTF;->A0L:LX/0KTF;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_3

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0KTF;->A0M:LX/0KTF;

    if-ne p1, v0, :cond_4

    if-nez p2, :cond_4

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0KTF;->A0G:LX/0KTF;

    if-ne p1, v0, :cond_5

    if-nez p2, :cond_5

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0KTF;->A0N:LX/0KTF;

    if-ne p1, v0, :cond_6

    if-nez p2, :cond_6

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0KTF;->A0O:LX/0KTF;

    if-ne p1, v0, :cond_7

    if-nez p2, :cond_7

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0KTF;->A0D:LX/0KTF;

    if-ne p1, v0, :cond_8

    if-nez p2, :cond_8

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A00()LX/0oab;
    .locals 2

    iget-object v1, p0, LX/0DQ0;->A02:LX/0KTF;

    sget-object v0, LX/0KTF;->A0J:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0K:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A08:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A04:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0L:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0M:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0G:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0H:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0N:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0O:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0D:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A07:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A06:LX/0KTF;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DQ0;->A03:LX/0oab;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0oab;
    .locals 2

    iget-object v1, p0, LX/0DQ0;->A02:LX/0KTF;

    sget-object v0, LX/0KTF;->A0J:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0K:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A08:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A04:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0L:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0M:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0G:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0H:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0N:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0O:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0D:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A06:LX/0KTF;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DQ0;->A03:LX/0oab;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/09oY;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DQ0;->A03:LX/0oab;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jcp;->DtT(LX/09oY;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-interface {v3}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v3}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->DtX()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0DQ0;->A02:LX/0KTF;

    sget-object v0, LX/0KTF;->A0Q:LX/0KTF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A0K:LX/0KTF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQ0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQ0;

    iget-object v1, p0, LX/0DQ0;->A02:LX/0KTF;

    iget-object v0, p1, LX/0DQ0;->A02:LX/0KTF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQ0;->A03:LX/0oab;

    iget-object v0, p1, LX/0DQ0;->A03:LX/0oab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DQ0;->A01:J

    iget-wide v1, p1, LX/0DQ0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0DQ0;->A00:I

    iget v0, p1, LX/0DQ0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQ0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DQ0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQ0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DQ0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQ0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DQ0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DQ0;->A02:LX/0KTF;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DQ0;->A03:LX/0oab;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0DQ0;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0DQ0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQ0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQ0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQ0;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
