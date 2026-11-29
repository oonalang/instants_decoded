.class public final LX/0Zup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Zup;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zup;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0Zup;->A02:Ljava/lang/Long;

    iput-object v0, p0, LX/0Zup;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zup;->A0A:Z

    return-void
.end method

.method public static final A01(LX/0Zup;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zup;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0Zup;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0Zup;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Zup;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 5

    iget-object v4, p0, LX/0Zup;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0Zup;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Zup;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Zup;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0Zup;->A0B:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zup;->A04:Ljava/lang/Long;

    invoke-static {p0}, LX/0Zup;->A00(LX/0Zup;)V

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0Zup;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0Zup;->A01(LX/0Zup;)V

    invoke-virtual {v4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Zup;->A0C:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/0Zup;->A0A:Z

    iput-boolean v2, p0, LX/0Zup;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zup;->A04:Ljava/lang/Long;

    :cond_3
    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_4
    invoke-static {p0}, LX/0Zup;->A00(LX/0Zup;)V

    goto :goto_0

    :cond_5
    return v2
.end method
