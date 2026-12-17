.class public final LX/07xf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02st;

.field public static final A01:LX/07xf;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07xf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xf;->A01:LX/07xf;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    sput-object v0, LX/07xf;->A00:LX/02st;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07xf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-static {p1, p2, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07xf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v4, LX/07xf;->A00:LX/02st;

    const v3, 0x12ac294b

    invoke-virtual {v4, v3, v5}, LX/06fb;->markerStart(II)V

    invoke-virtual {v4, v3, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "sql_operation_type"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "CREATE"

    :goto_0
    invoke-virtual {v4, v3, v5, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    const-string v0, "FLOW"

    goto :goto_0

    :cond_2
    const-string v0, "DELETE"

    goto :goto_0

    :cond_3
    const-string v0, "UPDATE"

    goto :goto_0

    :cond_4
    const-string v0, "READ"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Boolean;

    const v2, 0x12ac294b

    move v3, p2

    if-eqz v0, :cond_0

    sget-object v1, LX/07xf;->A00:LX/02st;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2, p2, p0, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_0
    instance-of v0, p1, [Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07xf;->A00:LX/02st;

    check-cast p1, [Z

    invoke-virtual {v0, v2, p2, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[Z)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object v1, LX/07xf;->A00:LX/02st;

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide p1

    invoke-virtual/range {v1 .. v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    return-void

    :cond_2
    instance-of v0, p1, [D

    if-eqz v0, :cond_3

    sget-object v0, LX/07xf;->A00:LX/02st;

    check-cast p1, [D

    invoke-virtual {v0, v2, p2, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[D)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v1, LX/07xf;->A00:LX/02st;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v2, p2, p0, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_4
    instance-of v0, p1, [I

    if-eqz v0, :cond_5

    sget-object v0, LX/07xf;->A00:LX/02st;

    check-cast p1, [I

    invoke-virtual {v0, v2, p2, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[I)V

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v1, LX/07xf;->A00:LX/02st;

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-virtual/range {v1 .. v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :cond_6
    instance-of v0, p1, [J

    if-eqz v0, :cond_7

    sget-object v0, LX/07xf;->A00:LX/02st;

    check-cast p1, [J

    invoke-virtual {v0, v2, p2, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;[J)V

    return-void

    :cond_7
    if-eqz p1, :cond_9

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/util/List;

    sget-object v1, LX/07xf;->A00:LX/02st;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    sget-object v1, LX/07xf;->A00:LX/02st;

    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, p2, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/07xf;->A00:LX/02st;

    const v2, 0x12ac294b

    invoke-virtual {v3, v2, p4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stack_trace"

    invoke-static {v0, v1, p4}, LX/07xf;->A01(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-static {v0, v1, p4}, LX/07xf;->A01(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v3, v2, p4, v4}, LX/06fb;->markerEnd(IIS)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x26

    new-instance v6, LX/0Mss;

    invoke-direct {v6, p1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const v7, 0x12ac1f5e

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A03(Ljava/util/concurrent/CancellationException;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/07xf;->A00:LX/02st;

    const v2, 0x12ac294b

    invoke-virtual {v3, v2, p2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-static {v0, v1, p2}, LX/07xf;->A01(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v2, p2, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
