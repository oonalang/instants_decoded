.class public final LX/0G7D;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H1h;
.implements LX/0H37;
.implements LX/0F7g;
.implements LX/0G7T;
.implements LX/14zu;


# static fields
.field public static final A06:LX/0G7I;


# instance fields
.field public A00:LX/0081;

.field public A01:LX/0Rr8;

.field public A02:LX/0G3G;

.field public A03:LX/0G5E;

.field public final A04:LX/14zr;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G7I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G7D;->A06:LX/0G7I;

    return-void
.end method

.method public constructor <init>(LX/0Rr8;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p1, p0, LX/0G7D;->A01:LX/0Rr8;

    iput-object p2, p0, LX/0G7D;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/0E2X;

    invoke-direct {v1, p0, v2}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G7c;

    invoke-direct {v0, v1, p3, v2}, LX/0G7c;-><init>(LX/10AB;IZ)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0G7D;->A04:LX/14zr;

    return-void
.end method

.method public static final A00(LX/0G7D;)V
    .locals 12

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0G7G;->A00:LX/0G7R;

    const/high16 v11, 0x40000

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v5

    :goto_0
    const/4 v10, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v7, :cond_a

    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v8, v7

    move-object v9, v10

    :goto_2
    instance-of v0, v8, LX/0H37;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/0H37;

    invoke-interface {v0}, LX/0H37;->DSh()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_8

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v8, v4

    :cond_3
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v9, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v9, LX/0Q56;

    invoke-direct {v9, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v9, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v10

    :cond_6
    invoke-virtual {v9, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v9}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, LX/0H96;->A0A()LX/0H96;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_b
    move-object v7, v10

    goto :goto_0
.end method

.method public static final A01(LX/0G7D;LX/07jl;LX/0Rr8;)V
    .locals 8

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    move-object v5, p1

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, p1, p2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 p0, 0x4

    new-instance v3, LX/0D9F;

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, LX/0Rr8;->GeM(LX/07jl;)Z

    return-void
.end method


# virtual methods
.method public final A0S()V
    .locals 4

    iget-object v3, p0, LX/0G7D;->A04:LX/14zr;

    const/4 v2, 0x7

    check-cast v3, LX/0G7c;

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v3}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0G7c;->A01(LX/0G7c;I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0C99;

    invoke-direct {v0, v2, v1}, LX/0C99;-><init>(II)V

    invoke-static {v3, v0, v2}, LX/0nNp;->A06(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    const v0, -0x7abe853f

    goto :goto_1

    :goto_0
    const v0, -0x2789223d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x11cf8dfe

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A0T(LX/0Rr8;)V
    .locals 3

    iget-object v0, p0, LX/0G7D;->A01:LX/0Rr8;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0G7D;->A01:LX/0Rr8;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0G7D;->A00:LX/0081;

    if-eqz v1, :cond_3

    new-instance v0, LX/0085;

    invoke-direct {v0, v1}, LX/0085;-><init>(LX/0081;)V

    invoke-interface {v2, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G7D;->A00:LX/0081;

    iput-object p1, p0, LX/0G7D;->A01:LX/0Rr8;

    return-void
.end method

.method public final ARE(LX/0zkM;)V
    .locals 4

    iget-object v0, p0, LX/0G7D;->A04:LX/14zr;

    check-cast v0, LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0H7B;->A09:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0E2b;

    invoke-direct {v3, p0, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0H78;->A0K:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v2, v3}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DSh()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0G7D;->A06:LX/0G7I;

    return-object v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 1

    iput-object p1, p0, LX/0G7D;->A02:LX/0G3G;

    iget-object v0, p0, LX/0G7D;->A04:LX/14zr;

    check-cast v0, LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G7D;->A02:LX/0G3G;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0G7D;->A00(LX/0G7D;)V

    :cond_1
    return-void
.end method

.method public final F7O()V
    .locals 5

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0D4X;

    invoke-direct {v3, v0, v4, p0}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C45;->A06:LX/0G7S;

    if-nez v2, :cond_0

    new-instance v2, LX/0G7S;

    invoke-direct {v2, p0}, LX/0G7S;-><init>(LX/0G7T;)V

    iput-object v2, p0, LX/0C45;->A06:LX/0G7S;

    :cond_0
    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v1, LX/0G7S;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v2, v3, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5D;

    iget-object v0, p0, LX/0G7D;->A04:LX/14zr;

    check-cast v0, LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0G7D;->A03:LX/0G5E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0G7D;->A03:LX/0G5E;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
