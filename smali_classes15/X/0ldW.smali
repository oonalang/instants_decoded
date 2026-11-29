.class public final LX/0ldW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ldW;

.field public static volatile A01:LX/07xo;

.field public static volatile A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ldW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ldW;->A00:LX/0ldW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Zsz;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/0Zsz;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0ldW;->A01:LX/07xo;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Zsz;->A02:LX/0ZSO;

    iget v0, p1, LX/0Zsz;->A01:I

    invoke-static {v1, v2, v0}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    iget v0, p1, LX/0Zsz;->A00:I

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final A01(LX/0Zsz;Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Zsz;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v2, LX/0ldW;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Zsz;->A02:LX/0ZSO;

    iget v0, p1, LX/0Zsz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget v0, p1, LX/0Zsz;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v2

    return v2
.end method
