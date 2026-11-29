.class public final LX/0a4i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dgd;

.field public A01:LX/0S0F;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "undefined"

    iput-object v0, p0, LX/0a4i;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p3}, LX/0423;->A12(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-static {p4}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Xdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Xdd;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0Xdd;->A08:Ljava/lang/String;

    iput-object p6, v1, LX/0Xdd;->A0A:Ljava/lang/String;

    iput-object p4, v1, LX/0Xdd;->A07:Ljava/lang/String;

    iput-object p2, v1, LX/0Xdd;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Xdd;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Xdd;->A02:Ljava/lang/Long;

    iput-boolean v2, v1, LX/0Xdd;->A0B:Z

    iput-object v3, v1, LX/0Xdd;->A09:Ljava/lang/String;

    iput-boolean p7, v1, LX/0Xdd;->A0C:Z

    iput-object p0, v1, LX/0Xdd;->A01:LX/0S0F;

    iput-object v3, v1, LX/0Xdd;->A00:LX/0dgd;

    iput-object v3, v1, LX/0Xdd;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0a4i;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0a4i;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0a4i;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IjG;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0a4i;->A03:Ljava/lang/String;

    sget-object v0, LX/0RTw;->A0A:LX/0RTw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0a4i;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()LX/0Xdd;
    .locals 14

    iget-object v13, p0, LX/0a4i;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0a4i;->A08:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-object v11, p0, LX/0a4i;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0a4i;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0a4i;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0a4i;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0a4i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-boolean v6, p0, LX/0a4i;->A0B:Z

    iget-object v5, p0, LX/0a4i;->A09:Ljava/lang/String;

    iget-boolean v4, p0, LX/0a4i;->A0C:Z

    iget-object v3, p0, LX/0a4i;->A01:LX/0S0F;

    iget-object v2, p0, LX/0a4i;->A00:LX/0dgd;

    iget-object v0, p0, LX/0a4i;->A06:Ljava/lang/String;

    new-instance v1, LX/0Xdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Xdd;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0Xdd;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0Xdd;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/0Xdd;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0Xdd;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Xdd;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Xdd;->A02:Ljava/lang/Long;

    iput-boolean v6, v1, LX/0Xdd;->A0B:Z

    iput-object v5, v1, LX/0Xdd;->A09:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Xdd;->A0C:Z

    iput-object v3, v1, LX/0Xdd;->A01:LX/0S0F;

    iput-object v2, v1, LX/0Xdd;->A00:LX/0dgd;

    iput-object v0, v1, LX/0Xdd;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
