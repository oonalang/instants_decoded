.class public final LX/0cbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFa;


# static fields
.field public static final A04:LX/0a5f;


# instance fields
.field public A00:LX/0QF0;

.field public A01:LX/0QF0;

.field public A02:LX/0cbz;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cbr;->A04:LX/0a5f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0cbr;->A04:LX/0a5f;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cbr;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0GFW;LX/0Gqd;I)LX/0QF0;
    .locals 4

    iget-object v3, p0, LX/0GFW;->A04:Ljava/lang/String;

    new-instance v2, LX/0MTa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UOD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QF0;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0QF0;->A02:LX/0Gqd;

    iput-object v2, v1, LX/0QF0;->A03:LX/0MTa;

    iput-object v0, v1, LX/0QF0;->A04:LX/0UOD;

    iput p2, v1, LX/0QF0;->A00:I

    iput-object p0, v1, LX/0QF0;->A01:LX/0GFW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QF0;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0XeZ;LX/0cbr;)V
    .locals 4

    iget-object v3, p1, LX/0cbr;->A01:LX/0QF0;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p1, LX/0cbr;->A01:LX/0QF0;

    if-eqz p0, :cond_0

    iget-object v1, v3, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XeZ;->A02:LX/0QF0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QF0;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0XeZ;->A02:LX/0QF0;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0cbr;->A02(LX/0QF0;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A02(LX/0QF0;Z)V
    .locals 1

    iget-object p0, p0, LX/0QF0;->A06:Ljava/util/List;

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0cbr;->A00:LX/0QF0;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0QF0;->A00:I

    iget-object v0, p0, LX/0cbr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cbr;->A00:LX/0QF0;

    invoke-static {v0, p0}, LX/0cbr;->A01(LX/0XeZ;LX/0cbr;)V

    iget-object v0, p0, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cbz;->A00:LX/0XeZ;

    invoke-virtual {v0}, LX/0XeZ;->A08()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0cbr;->A02(LX/0QF0;Z)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0XeZ;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0cbr;->A02:LX/0cbz;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0cbz;->A00:LX/0XeZ;

    if-eq v1, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cbr;->A01:LX/0QF0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, LX/0cbr;->A01:LX/0QF0;

    :goto_0
    invoke-static {v2, v3}, LX/0cbr;->A02(LX/0QF0;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0cbr;->A00:LX/0QF0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0cbr;->A00:LX/0QF0;

    iget-object v1, p0, LX/0cbr;->A02:LX/0cbz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0cbz;->A00:LX/0XeZ;

    :cond_3
    invoke-static {v0, p0}, LX/0cbr;->A01(LX/0XeZ;LX/0cbr;)V

    goto :goto_0
.end method

.method public final A05(LX/0GFW;LX/0Gqd;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0cbr;->A03()V

    iget-object v0, p0, LX/0cbr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v5, p0, LX/0cbr;->A00:LX/0QF0;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/0QF0;->A02:LX/0Gqd;

    if-ne v2, p2, :cond_1

    iget-boolean v0, v5, LX/0QF0;->A07:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0N6U;->A02:LX/0N6U;

    :goto_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    sget-object v0, LX/0Gqd;->A04:LX/0Gqd;

    if-ne p2, v0, :cond_a

    sget-object v0, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v2, v0, :cond_a

    iget-boolean v0, v5, LX/0QF0;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0cbr;->A01:LX/0QF0;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0QF0;->A06:Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0cbz;->A00:LX/0XeZ;

    invoke-static {p1, p2, v1}, LX/0cbr;->A00(LX/0GFW;LX/0Gqd;I)LX/0QF0;

    move-result-object v3

    iget-object v9, v3, LX/0QF0;->A06:Ljava/util/List;

    sget-object v4, LX/0N6U;->A04:LX/0N6U;

    const/16 v1, 0xdc

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v4, p3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0cbr;->A01:LX/0QF0;

    iget-object v4, v3, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0QF0;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0cbr;->A01:LX/0QF0;

    if-ne v0, v3, :cond_0

    iput-object v6, p0, LX/0cbr;->A01:LX/0QF0;

    invoke-static {v3, v8}, LX/0cbr;->A02(LX/0QF0;Z)V

    return v7

    :cond_4
    iget-object v0, v2, LX/0XeZ;->A02:LX/0QF0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iput-object v3, v2, LX/0XeZ;->A02:LX/0QF0;

    invoke-static {v2}, LX/0XeZ;->A07(LX/0XeZ;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v2, LX/0XeZ;->A02:LX/0QF0;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0XeZ;->A01:LX/0QF0;

    if-ne v0, v3, :cond_0

    invoke-static {v2}, LX/0XeZ;->A02(LX/0XeZ;)V

    return v7

    :cond_7
    sget-object v0, LX/0N6U;->A03:LX/0N6U;

    goto :goto_0

    :cond_8
    iput-object v6, p0, LX/0cbr;->A00:LX/0QF0;

    invoke-static {v5, v8}, LX/0cbr;->A02(LX/0QF0;Z)V

    iget-object v0, p0, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0cbz;->A00:LX/0XeZ;

    invoke-virtual {v0}, LX/0XeZ;->A08()V

    :cond_9
    iget-object v0, p0, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0cbz;->A00:LX/0XeZ;

    invoke-static {p1, p2, v1}, LX/0cbr;->A00(LX/0GFW;LX/0Gqd;I)LX/0QF0;

    move-result-object v4

    iget-object v3, v4, LX/0QF0;->A06:Ljava/util/List;

    sget-object v2, LX/0N6U;->A04:LX/0N6U;

    const/16 v1, 0xdc

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v2, p3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/0cbr;->A00:LX/0QF0;

    invoke-virtual {v5, v4}, LX/0XeZ;->A0B(LX/0QF0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/0cbr;->A00:LX/0QF0;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_a
    return v8

    :cond_b
    iget-object v3, v5, LX/0QF0;->A06:Ljava/util/List;

    :goto_2
    sget-object v2, LX/0N6U;->A02:LX/0N6U;

    const/16 v1, 0xdc

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v2, p3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v7
.end method

.method public final bridge Fww(LX/0VEt;LX/0Gqd;)Z
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x1ae

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "debug_productive_pause:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0GFW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GFW;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0GFW;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0GFW;->A00:LX/0kD1;

    iput-object v1, v2, LX/0GFW;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0GFW;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/0GFW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x74

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v3, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p2, v0}, LX/0cbr;->A05(LX/0GFW;LX/0Gqd;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
