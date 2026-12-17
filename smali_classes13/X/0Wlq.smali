.class public final LX/0Wlq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dKs;

.field public A01:LX/0PJU;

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

    const-string v0, "undefined"

    iput-object v0, p0, LX/0Wlq;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0PJU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UGP;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-static {p4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0UGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0UGP;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0UGP;->A08:Ljava/lang/String;

    iput-object p6, v1, LX/0UGP;->A0A:Ljava/lang/String;

    iput-object p4, v1, LX/0UGP;->A07:Ljava/lang/String;

    iput-object p2, v1, LX/0UGP;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0UGP;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0UGP;->A02:Ljava/lang/Long;

    iput-boolean v2, v1, LX/0UGP;->A0B:Z

    iput-object v3, v1, LX/0UGP;->A09:Ljava/lang/String;

    iput-boolean p7, v1, LX/0UGP;->A0C:Z

    iput-object p0, v1, LX/0UGP;->A01:LX/0PJU;

    iput-object v3, v1, LX/0UGP;->A00:LX/0dKs;

    iput-object v3, v1, LX/0UGP;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0UGP;
    .locals 14

    iget-object v13, p0, LX/0Wlq;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0Wlq;->A08:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-object v11, p0, LX/0Wlq;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0Wlq;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Wlq;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Wlq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Wlq;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v6, p0, LX/0Wlq;->A0B:Z

    iget-object v5, p0, LX/0Wlq;->A09:Ljava/lang/String;

    iget-boolean v4, p0, LX/0Wlq;->A0C:Z

    iget-object v3, p0, LX/0Wlq;->A01:LX/0PJU;

    iget-object v2, p0, LX/0Wlq;->A00:LX/0dKs;

    iget-object v0, p0, LX/0Wlq;->A06:Ljava/lang/String;

    new-instance v1, LX/0UGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UGP;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0UGP;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0UGP;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/0UGP;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0UGP;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0UGP;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0UGP;->A02:Ljava/lang/Long;

    iput-boolean v6, v1, LX/0UGP;->A0B:Z

    iput-object v5, v1, LX/0UGP;->A09:Ljava/lang/String;

    iput-boolean v4, v1, LX/0UGP;->A0C:Z

    iput-object v3, v1, LX/0UGP;->A01:LX/0PJU;

    iput-object v2, v1, LX/0UGP;->A00:LX/0dKs;

    iput-object v0, v1, LX/0UGP;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
