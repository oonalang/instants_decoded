.class public final LX/0Xht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;IJZ)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0Xht;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Xht;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p5}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, LX/0Xht;->A00:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Xht;->A01:Ljava/lang/Long;

    :cond_1
    invoke-static {v3, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :goto_0
    if-eq p2, v4, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xht;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Xht;->A01:Ljava/lang/Long;

    return v1
.end method
