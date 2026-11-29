.class public final LX/0n5j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n5j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n5j;->A00:LX/0n5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 3

    const-string v2, ", "

    const/4 v1, 0x0

    new-instance v0, LX/0vtn;

    invoke-direct {v0, p2, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", items: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    const-string/jumbo v2, "[streaming] "

    :goto_0
    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requestId: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v2, "[non-streaming] "

    goto :goto_0
.end method

.method public static final A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    move-object v6, p3

    invoke-virtual {v0, p1, p3}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0e:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08yn;->A00:LX/08yn;

    invoke-virtual {v0, p3}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, LX/0Tqr;

    move-object v2, p2

    move v10, p4

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, p1, v0}, LX/0n5j;->A04(Lcom/instagram/common/session/UserSession;LX/0Tqr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;
    .locals 5

    const v0, 0x30079

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v0, p1, p2}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    const-class v0, LX/0rIC;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rIC;

    :goto_0
    sget-object v0, LX/08yn;->A00:LX/08yn;

    invoke-virtual {v0, p2}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    const/4 v0, 0x5

    new-instance v3, LX/0kas;

    invoke-direct {v3, v0}, LX/0kas;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0o:Z

    new-instance v2, LX/0n7b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0n7b;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/0n7b;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0n7b;->A0G:Z

    sget-object v0, LX/0n7b;->A0H:LX/0cnc;

    iput-object v0, v2, LX/0n7b;->A05:LX/0cnc;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0jRO;

    invoke-direct {v0, v1}, LX/0jRO;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0n7b;->A07:LX/0jRO;

    sget-object v0, LX/0n7b;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0n7b;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0n7b;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0n7b;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0n7b;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0n7b;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n7b;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0n7b;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v2, LX/0n7b;->A02:I

    iput v0, v2, LX/0n7b;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v2, p2, v3}, LX/0rIC;->Cqc(Lcom/instagram/common/session/UserSession;LX/0n7b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GaQ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0oTe;->A00:LX/0oTe;

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Tqr;)V
    .locals 2

    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    iget-object v1, p2, LX/0Tqr;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0FAG;->FLG(LX/0Tqr;)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Tqr;)V
    .locals 2

    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    iget-object v1, p2, LX/0Tqr;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0GaQ;->FCl(LX/0Tqr;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v0, p6

    move-object/from16 v1, p4

    invoke-direct {p0, v1, v0}, LX/0n5j;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ", chunk: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0, p1, p3}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v6

    sget-object v5, LX/0dQK;->A0Q:LX/0dQK;

    const/4 v0, 0x1

    new-instance v1, LX/07ol;

    invoke-direct {v1, p1, v0}, LX/07ol;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const-string v8, ", "

    const/4 v9, 0x4

    new-instance v0, LX/0aBx;

    invoke-direct {v0, v1, v9}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " items: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, LX/0aBx;

    invoke-direct {v0, v1, v9}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v3, v0}, LX/0GaQ;->FLa(LX/0dQK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v7, ""

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v3

    sget-object v2, LX/0dQK;->A0N:LX/0dQK;

    invoke-direct {p0, p3, p4}, LX/0n5j;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0GaQ;->FLa(LX/0dQK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v3

    sget-object v2, LX/0dQK;->A0O:LX/0dQK;

    invoke-direct {p0, p3, p4}, LX/0n5j;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0GaQ;->FLa(LX/0dQK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v3

    sget-object v2, LX/0dQK;->A0P:LX/0dQK;

    invoke-direct {p0, p3, p4}, LX/0n5j;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0GaQ;->FLa(LX/0dQK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
