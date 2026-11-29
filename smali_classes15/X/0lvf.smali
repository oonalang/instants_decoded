.class public final LX/0lvf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0omJ;

.field public static final A0H:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/0Sqy;

.field public A02:LX/0Zhx;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0lvf;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0gPo;->A00:LX/0onJ;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0lvf;->A0G:LX/0omJ;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0lvf;->A01:LX/0Sqy;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvf;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0Sqy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Sqy;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0lvf;->A07:Ljava/lang/String;

    iget-boolean v1, v3, LX/0Sqy;->A02:Z

    const-string v0, "enabled="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Sqy;->A00:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_intent_changed"

    invoke-static {p0, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Zhx;LX/0lvf;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0lvf;->A02:LX/0Zhx;

    sget-object v0, LX/0Zhx;->A06:LX/0Zhx;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    iget-boolean v0, p1, LX/0lvf;->A0C:Z

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0Zhx;->A0B:LX/0Zhx;

    if-eq v3, v0, :cond_2

    iget-boolean v0, v3, LX/0Zhx;->A02:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zhx;->A00:I

    iget v0, v3, LX/0Zhx;->A00:I

    if-le v1, v0, :cond_1

    iput-object p0, p1, LX/0lvf;->A02:LX/0Zhx;

    :cond_1
    :goto_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, LX/0lvf;->A02(LX/0lvf;)V

    return-void

    :cond_2
    iput-object p0, p1, LX/0lvf;->A02:LX/0Zhx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0lvf;->A04:Ljava/lang/Integer;

    iput-boolean v2, p1, LX/0lvf;->A0C:Z

    goto :goto_0
.end method

.method public static final A02(LX/0lvf;)V
    .locals 9

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0lvf;->A08:Ljava/lang/String;

    iget-wide v1, p0, LX/0lvf;->A00:J

    iget-object v0, p0, LX/0lvf;->A02:LX/0Zhx;

    iget-object v8, v0, LX/0Zhx;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0lvf;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0lvf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0lvf;->A03:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string/jumbo v0, "{\"failure_class\":\""

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v4}, LX/0MHn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"interaction_mode\":\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0MHn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"load_state\":\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0MHn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ",\"loading_indicator_visible\":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v6, :cond_1

    const-string v0, ",\"media_id\":\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0MHn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, ",\"render_id\":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {v5, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lvf;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0lvf;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0lvf;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A03(LX/0lvf;)V
    .locals 2

    iget-boolean v0, p0, LX/0lvf;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0lvf;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lvf;->A00:J

    sget-object v0, LX/0Zhx;->A0A:LX/0Zhx;

    iput-object v0, p0, LX/0lvf;->A02:LX/0Zhx;

    const-string v0, "non_interactive"

    iput-object v0, p0, LX/0lvf;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lvf;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lvf;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lvf;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0lvf;->A01:LX/0Sqy;

    iput-object v0, p0, LX/0lvf;->A07:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lvf;->A0F:Z

    sget-object v0, LX/0Zhx;->A08:LX/0Zhx;

    iput-object v0, p0, LX/0lvf;->A02:LX/0Zhx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lvf;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lvf;->A0C:Z

    const-string v1, "load_started"

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0}, LX/0lvf;->A02(LX/0lvf;)V

    return-void
.end method

.method public static final A04(LX/0lvf;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    :goto_0
    iget-object v0, p0, LX/0lvf;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_1
    iput-object p1, p0, LX/0lvf;->A04:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    if-le v2, v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final varargs A05(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lvf;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "event="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, p0, LX/0lvf;->A00:J

    const-string v0, "render_id="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lvf;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A10(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final varargs A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lvf;->A0A:Lkotlin/jvm/functions/Function1;

    const-string v0, "event="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, p0, LX/0lvf;->A00:J

    const-string v0, "render_id="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lvf;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A10(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lvf;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0lvf;->A06:Ljava/lang/String;

    const-string v0, "mode="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_mode_changed"

    invoke-static {p0, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0}, LX/0lvf;->A02(LX/0lvf;)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_started"

    invoke-static {p0, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0lvf;->A0D:Z

    if-eq v0, p1, :cond_0

    const-string v2, "content_visibility_changed"

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const-string/jumbo v0, "visible=0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean v1, p0, LX/0lvf;->A0D:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/0lvf;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lvf;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "visible=1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, LX/0lvf;->A00()V

    invoke-static {p0}, LX/0lvf;->A02(LX/0lvf;)V

    return-void
.end method

.method public final A0A(Z)V
    .locals 2

    iget-object v0, p0, LX/0lvf;->A03:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0lvf;->A03:Ljava/lang/Boolean;

    const-string/jumbo v0, "visible="

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading_indicator_changed"

    invoke-static {p0, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0}, LX/0lvf;->A02(LX/0lvf;)V

    :cond_0
    return-void
.end method

.method public final A0B(ZLjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Sqy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v3, LX/0Sqy;->A02:Z

    iput-object v0, v3, LX/0Sqy;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Sqy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0lvf;->A01:LX/0Sqy;

    invoke-direct {p0}, LX/0lvf;->A00()V

    return-void
.end method

.method public final A0C(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    sget-object v0, LX/0Zhx;->A06:LX/0Zhx;

    iput-object v0, p0, LX/0lvf;->A02:LX/0Zhx;

    iput-boolean p1, p0, LX/0lvf;->A0C:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lvf;->A04(LX/0lvf;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0lvf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_class="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    const-string v1, "retryable"

    :goto_0
    const-string v0, "recoverability="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0MHn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_class="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "component=webview"

    const-string v0, "stage=navigation"

    filled-new-array {v1, v0, v5, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "status_code="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v4}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "load_failed"

    invoke-static {p0, v0, v1}, LX/0lvf;->A05(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0}, LX/0lvf;->A02(LX/0lvf;)V

    return-void

    :cond_1
    const-string/jumbo v1, "terminal"

    goto :goto_0
.end method
