.class public final LX/0IoD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0RI0;

.field public A01:LX/0RID;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0IoD;->A06:Z

    iput-object v1, p0, LX/0IoD;->A02:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0IoD;->A07:Z

    iput-object v2, p0, LX/0IoD;->A04:Ljava/lang/Long;

    iput-object v2, p0, LX/0IoD;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0IoD;->A01:LX/0RID;

    iput-object v2, p0, LX/0IoD;->A03:Ljava/lang/Long;

    iput-object v2, p0, LX/0IoD;->A00:LX/0RI0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0RI0;LX/0RID;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0IoD;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IoD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v1, LX/0IoD;->A06:Z

    iput-object p2, v1, LX/0IoD;->A02:Ljava/lang/Integer;

    iput-boolean p7, v1, LX/0IoD;->A07:Z

    iput-object p3, v1, LX/0IoD;->A04:Ljava/lang/Long;

    iput-object p5, v1, LX/0IoD;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0IoD;->A01:LX/0RID;

    iput-object p4, v1, LX/0IoD;->A03:Ljava/lang/Long;

    iput-object p0, v1, LX/0IoD;->A00:LX/0RI0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0RID;LX/0IoD;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IoD;
    .locals 8

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/0IoD;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    const/4 v7, 0x1

    iget-boolean v6, p1, LX/0IoD;->A06:Z

    iget-object v2, p1, LX/0IoD;->A02:Ljava/lang/Integer;

    iget-object v3, p1, LX/0IoD;->A04:Ljava/lang/Long;

    move-object v1, p0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LX/0IoD;->A00(LX/0RI0;LX/0RID;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;
    .locals 6

    iget-object v5, p0, LX/0IoD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0IoD;->A01:LX/0RID;

    iget-object v4, p0, LX/0IoD;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0IoD;->A00:LX/0RI0;

    move-object v2, p1

    move-object v3, p2

    move p0, p3

    move p1, p4

    invoke-static/range {v0 .. v7}, LX/0IoD;->A00(LX/0RI0;LX/0RID;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Long;Z)LX/0IoD;
    .locals 4

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0IoD;->A04:Ljava/lang/Long;

    :cond_0
    :goto_0
    move-object v0, p1

    :cond_1
    const/4 v3, 0x1

    iget-object v2, p0, LX/0IoD;->A02:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0IoD;->A07:Z

    invoke-static {p0, v2, v0, v3, v1}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0IoD;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A04()Z
    .locals 2

    iget-boolean v0, p0, LX/0IoD;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0IoD;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IoD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IoD;

    iget-boolean v1, p0, LX/0IoD;->A06:Z

    iget-boolean v0, p1, LX/0IoD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IoD;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IoD;->A07:Z

    iget-boolean v0, p1, LX/0IoD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IoD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A01:LX/0RID;

    iget-object v0, p1, LX/0IoD;->A01:LX/0RID;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0IoD;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IoD;->A00:LX/0RI0;

    iget-object v0, p1, LX/0IoD;->A00:LX/0RI0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0IoD;->A06:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v2

    iget-object v1, p0, LX/0IoD;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Vhh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0IoD;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IoD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IoD;->A01:LX/0RID;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IoD;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IoD;->A00:LX/0RI0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v1, p0, LX/0IoD;->A06:Z

    iget-object v8, p0, LX/0IoD;->A02:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0IoD;->A07:Z

    iget-object v6, p0, LX/0IoD;->A04:Ljava/lang/Long;

    iget-object v5, p0, LX/0IoD;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0IoD;->A01:LX/0RID;

    iget-object v3, p0, LX/0IoD;->A03:Ljava/lang/Long;

    iget-object v2, p0, LX/0IoD;->A00:LX/0RI0;

    const-string v0, "ClipsInteractiveAdPresentationState(isFocused="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", loadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0Vhh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInteractive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", focusedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playEntryMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dwellMsAtEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitReason="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
