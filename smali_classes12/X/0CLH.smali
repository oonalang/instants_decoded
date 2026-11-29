.class public final LX/0CLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BRC;


# instance fields
.field public A00:LX/0190;

.field public A01:LX/0lpm;

.field public final A02:LX/0lkA;


# direct methods
.method public constructor <init>(LX/0lkA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CLH;->A02:LX/0lkA;

    return-void
.end method

.method private final A00(I)Z
    .locals 3

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CLH;->A01:LX/0lpm;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    check-cast v1, LX/0Bsg;

    invoke-virtual {v1, v0, v2}, LX/0Bsg;->Ee4(IZ)Z

    return v2

    :cond_1
    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CLH;->A02:LX/0lkA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lkA;->E1s()V

    return v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0CLH;->A01:LX/0lpm;

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const-string v0, "focusManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return v1

    :cond_6
    const-string v0, "focusManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(I)Z
    .locals 2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0CLH;->A00:LX/0190;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0190;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0CLH;->A00:LX/0190;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0190;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0CLH;->A00:LX/0190;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0190;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0CLH;->A00:LX/0190;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0190;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0CLH;->A00:LX/0190;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0190;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0CLH;->A00:LX/0190;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0190;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_5
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "keyboardActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x0

    if-eq p1, v0, :cond_c

    const-string v1, "invalid ImeAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-direct {p0, p1}, LX/0CLH;->A00(I)Z

    move-result v0

    return v0
.end method

.method public final B4L(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CLH;->A00(I)Z

    return-void
.end method
