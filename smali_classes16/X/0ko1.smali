.class public final LX/0ko1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ko1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ko1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ko1;->A00:LX/0ko1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, ", "

    const/4 v0, 0x5

    new-instance v1, LX/0owC;

    invoke-direct {v1, p3, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, p2, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items: "

    invoke-static {v0, v2, p1, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 3

    const-string v2, ", "

    const/4 v0, 0x0

    new-instance v1, LX/0hrO;

    invoke-direct {v1, p2, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, p1, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "[streaming] "

    :goto_0
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "requestId: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p1, "[non-streaming] "

    goto :goto_0
.end method

.method public static final A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    move-object v6, p3

    invoke-virtual {v0, p1, p3}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0f:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, p3}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, LX/0Tvv;

    move-object v2, p2

    move v10, p4

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, p1, v0}, LX/0ko1;->A05(Lcom/instagram/common/session/UserSession;LX/0Tvv;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;
    .locals 5

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v0, p1, p2}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0ppO;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ppO;

    :goto_0
    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, p2}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    const/4 v0, 0x4

    new-instance v3, LX/0hDE;

    invoke-direct {v3, v0}, LX/0hDE;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0p:Z

    new-instance v2, LX/0n7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0n7L;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/0n7L;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0n7L;->A0G:Z

    sget-object v0, LX/0n7L;->A0H:LX/0Xui;

    iput-object v0, v2, LX/0n7L;->A05:LX/0Xui;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0jHZ;

    invoke-direct {v0, v1}, LX/0jHZ;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0n7L;->A07:LX/0jHZ;

    sget-object v0, LX/0n7L;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0n7L;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0n7L;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0n7L;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0n7L;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0n7L;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n7L;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0n7L;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v2, LX/0n7L;->A02:I

    iput v0, v2, LX/0n7L;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v2, p2, v3}, LX/0ppO;->CZ1(Lcom/instagram/common/session/UserSession;LX/0n7L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0qfN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0nGO;->A00:LX/0nGO;

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Tvv;)V
    .locals 2

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    iget-object v1, p2, LX/0Tvv;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0pgx;->F6M(LX/0Tvv;)V

    :cond_0
    return-void
.end method
