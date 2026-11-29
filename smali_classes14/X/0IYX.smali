.class public final LX/0IYX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0E:LX/0IYX;


# instance fields
.field public final A00:LX/0lcw;

.field public final A01:LX/0IVT;

.field public final A02:LX/0RRG;

.field public final A03:LX/0RSI;

.field public final A04:LX/0lcx;

.field public final A05:LX/0lcx;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v7, 0x0

    sget-object v1, LX/0cON;->A00:LX/0cON;

    sget-object v5, LX/0cOi;->A00:LX/0cOi;

    sget-object v3, LX/0RRG;->A05:LX/0RRG;

    new-instance v2, LX/0IVT;

    invoke-direct {v2, v3, v7, v7, v7}, LX/0IVT;-><init>(LX/0RRG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v4, LX/0RSI;->A05:LX/0RSI;

    const-string v8, ""

    const/4 v12, 0x0

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0IYX;

    move-object v6, v5

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    invoke-direct/range {v0 .. v14}, LX/0IYX;-><init>(LX/0lcw;LX/0IVT;LX/0RRG;LX/0RSI;LX/0lcx;LX/0lcx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sput-object v0, LX/0IYX;->A0E:LX/0IYX;

    return-void
.end method

.method public constructor <init>(LX/0lcw;LX/0IVT;LX/0RRG;LX/0RSI;LX/0lcx;LX/0lcx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/0IYX;->A0D:Z

    iput-object p8, p0, LX/0IYX;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0IYX;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0IYX;->A06:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0IYX;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0IYX;->A0B:Z

    iput-object p11, p0, LX/0IYX;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/0IYX;->A00:LX/0lcw;

    iput-object p5, p0, LX/0IYX;->A04:LX/0lcx;

    iput-object p6, p0, LX/0IYX;->A05:LX/0lcx;

    iput-object p3, p0, LX/0IYX;->A02:LX/0RRG;

    iput-object p2, p0, LX/0IYX;->A01:LX/0IVT;

    iput-object p4, p0, LX/0IYX;->A03:LX/0RSI;

    iput-boolean p14, p0, LX/0IYX;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IYX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IYX;

    iget-boolean v1, p0, LX/0IYX;->A0D:Z

    iget-boolean v0, p1, LX/0IYX;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IYX;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IYX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0IYX;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IYX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYX;->A0B:Z

    iget-boolean v0, p1, LX/0IYX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0IYX;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A00:LX/0lcw;

    iget-object v0, p1, LX/0IYX;->A00:LX/0lcw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A04:LX/0lcx;

    iget-object v0, p1, LX/0IYX;->A04:LX/0lcx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A05:LX/0lcx;

    iget-object v0, p1, LX/0IYX;->A05:LX/0lcx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A02:LX/0RRG;

    iget-object v0, p1, LX/0IYX;->A02:LX/0RRG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A01:LX/0IVT;

    iget-object v0, p1, LX/0IYX;->A01:LX/0IVT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYX;->A03:LX/0RSI;

    iget-object v0, p1, LX/0IYX;->A03:LX/0RSI;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYX;->A0C:Z

    iget-boolean v0, p1, LX/0IYX;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0IYX;->A0D:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYX;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IYX;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A00:LX/0lcw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A04:LX/0lcx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A05:LX/0lcx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A02:LX/0RRG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A01:LX/0IVT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYX;->A03:LX/0RSI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IYX;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
