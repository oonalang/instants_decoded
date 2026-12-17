.class public final LX/0jC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jC7;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0jC7;Ljava/lang/String;)LX/0Q3W;
    .locals 4

    iget-object v0, p0, LX/0jC7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object p0, v0, LX/0WpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    sget-object v2, LX/0Gzd;->A02:LX/0Gzd;

    const/4 v0, 0x0

    new-instance v1, LX/0Q3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Q3W;->A0K:Z

    iput-object v3, v1, LX/0Q3W;->A0J:Ljava/lang/String;

    iput-object v3, v1, LX/0Q3W;->A02:Ljava/lang/Float;

    iput-object v3, v1, LX/0Q3W;->A04:Ljava/lang/Float;

    iput-object v3, v1, LX/0Q3W;->A03:Ljava/lang/Float;

    iput-object v3, v1, LX/0Q3W;->A05:Ljava/lang/Float;

    iput-object v3, v1, LX/0Q3W;->A0B:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q3W;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q3W;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q3W;->A0A:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q3W;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q3W;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Q3W;->A01:LX/0Gzd;

    iput v0, v1, LX/0Q3W;->A00:I

    iput-object v3, v1, LX/0Q3W;->A0I:Ljava/lang/String;

    iput-object v3, v1, LX/0Q3W;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/0Q3W;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0Q3W;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/0Q3W;->A0E:Ljava/lang/Long;

    iput-object v3, v1, LX/0Q3W;->A0C:Ljava/lang/Long;

    iput-object v3, v1, LX/0Q3W;->A0D:Ljava/lang/Long;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/0Q3W;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Gzd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p2}, LX/0jC7;->A00(LX/0jC7;Ljava/lang/String;)LX/0Q3W;

    move-result-object v0

    iput-object p1, v0, LX/0Q3W;->A01:LX/0Gzd;

    return-void
.end method

.method public final A02(LX/0Gjd;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0jC7;->A00(LX/0jC7;Ljava/lang/String;)LX/0Q3W;

    move-result-object v3

    iget-object v0, v3, LX/0Q3W;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q3W;->A0G:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Q3W;->A0E:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Q3W;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0Q3W;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Gjd;->valueOf(Ljava/lang/String;)LX/0Gjd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_1
    iput-object v2, v3, LX/0Q3W;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v3, LX/0Q3W;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Q3W;->A0C:Ljava/lang/Long;

    return-void

    :cond_4
    iget-object v0, v3, LX/0Q3W;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Q3W;->A0D:Ljava/lang/Long;

    :cond_5
    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0jC7;->A00(LX/0jC7;Ljava/lang/String;)LX/0Q3W;

    move-result-object v0

    iput p2, v0, LX/0Q3W;->A00:I

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IFFIIIIZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, p1}, LX/0jC7;->A00(LX/0jC7;Ljava/lang/String;)LX/0Q3W;

    move-result-object v2

    iput-object p2, v2, LX/0Q3W;->A0J:Ljava/lang/String;

    iput-boolean p11, v2, LX/0Q3W;->A0K:Z

    iput-object p3, v2, LX/0Q3W;->A0I:Ljava/lang/String;

    aget v3, p4, v1

    aget v1, p4, v0

    if-lez p7, :cond_0

    int-to-float v0, p7

    div-float v0, p5, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Q3W;->A02:Ljava/lang/Float;

    int-to-float v3, v3

    add-float/2addr v3, p5

    int-to-float v0, p9

    div-float/2addr v3, v0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Q3W;->A03:Ljava/lang/Float;

    :cond_0
    if-lez p8, :cond_1

    int-to-float v0, p8

    div-float v0, p6, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Q3W;->A04:Ljava/lang/Float;

    int-to-float v1, v1

    add-float/2addr v1, p6

    int-to-float v0, p10

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Q3W;->A05:Ljava/lang/Float;

    :cond_1
    return-void
.end method
