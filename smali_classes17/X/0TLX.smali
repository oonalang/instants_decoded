.class public final LX/0TLX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0SQ7;

.field public A01:LX/0ZiU;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:LX/06ah;

.field public A05:LX/06ah;

.field public A06:LX/06ah;

.field public A07:LX/06ah;

.field public A08:LX/06ah;

.field public A09:LX/1daJ;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v4, ""

    sget-object v3, LX/0ZiU;->A05:LX/0ZiU;

    sget-object v2, LX/05or;->A01:LX/05or;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0TLX;->A02:Ljava/lang/Integer;

    iput-object v4, p0, LX/0TLX;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0TLX;->A01:LX/0ZiU;

    iput-object v2, p0, LX/0TLX;->A08:LX/06ah;

    iput-object v2, p0, LX/0TLX;->A06:LX/06ah;

    iput-object v2, p0, LX/0TLX;->A04:LX/06ah;

    iput-object v6, p0, LX/0TLX;->A00:LX/0SQ7;

    iput-object v2, p0, LX/0TLX;->A07:LX/06ah;

    iput-object v2, p0, LX/0TLX;->A05:LX/06ah;

    iput-object v1, p0, LX/0TLX;->A09:LX/1daJ;

    iput-boolean v0, p0, LX/0TLX;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;
    .locals 10

    iget-object v5, p0, LX/0TLX;->A06:LX/06ah;

    iget-object v6, p0, LX/0TLX;->A04:LX/06ah;

    iget-object v0, p0, LX/0TLX;->A00:LX/0SQ7;

    iget-object v7, p0, LX/0TLX;->A07:LX/06ah;

    iget-object v8, p0, LX/0TLX;->A05:LX/06ah;

    iget-object v9, p0, LX/0TLX;->A09:LX/1daJ;

    iget-boolean p0, p0, LX/0TLX;->A0A:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;
    .locals 2

    invoke-static {p2, p3, p1, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p7, p8, p9}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TLX;->A02:Ljava/lang/Integer;

    iput-object p3, v1, LX/0TLX;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0TLX;->A01:LX/0ZiU;

    iput-object p4, v1, LX/0TLX;->A08:LX/06ah;

    iput-object p5, v1, LX/0TLX;->A06:LX/06ah;

    iput-object p6, v1, LX/0TLX;->A04:LX/06ah;

    iput-object p0, v1, LX/0TLX;->A00:LX/0SQ7;

    iput-object p7, v1, LX/0TLX;->A07:LX/06ah;

    iput-object p8, v1, LX/0TLX;->A05:LX/06ah;

    iput-object p9, v1, LX/0TLX;->A09:LX/1daJ;

    iput-boolean p10, v1, LX/0TLX;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/07ya;)LX/0ZiU;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TLX;

    iget-object p0, p0, LX/0TLX;->A01:LX/0ZiU;

    return-object p0
.end method

.method public static A03(LX/0TLX;Ljava/lang/Object;LX/07ya;Z)Z
    .locals 10

    iget-object v2, p0, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0TLX;->A01:LX/0ZiU;

    iget-object v4, p0, LX/0TLX;->A08:LX/06ah;

    iget-object v5, p0, LX/0TLX;->A06:LX/06ah;

    iget-object v6, p0, LX/0TLX;->A04:LX/06ah;

    iget-object v0, p0, LX/0TLX;->A00:LX/0SQ7;

    iget-object v7, p0, LX/0TLX;->A07:LX/06ah;

    iget-object v8, p0, LX/0TLX;->A05:LX/06ah;

    iget-object v9, p0, LX/0TLX;->A09:LX/1daJ;

    move p0, p3

    invoke-static/range {v0 .. v10}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLX;

    iget-object v1, p0, LX/0TLX;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLX;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, p1, LX/0TLX;->A01:LX/0ZiU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A08:LX/06ah;

    iget-object v0, p1, LX/0TLX;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A06:LX/06ah;

    iget-object v0, p1, LX/0TLX;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A04:LX/06ah;

    iget-object v0, p1, LX/0TLX;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A00:LX/0SQ7;

    iget-object v0, p1, LX/0TLX;->A00:LX/0SQ7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A07:LX/06ah;

    iget-object v0, p1, LX/0TLX;->A07:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A05:LX/06ah;

    iget-object v0, p1, LX/0TLX;->A05:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->A09:LX/1daJ;

    iget-object v0, p1, LX/0TLX;->A09:LX/1daJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLX;->A0A:Z

    iget-boolean v0, p1, LX/0TLX;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TLX;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A01:LX/0ZiU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A00:LX/0SQ7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLX;->A07:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A05:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLX;->A09:LX/1daJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TLX;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "LOADED"

    goto :goto_0
.end method
