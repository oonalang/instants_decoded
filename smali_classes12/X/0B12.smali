.class public final LX/0B12;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0B45;
.implements LX/0DL5;
.implements LX/0987;
.implements LX/0DPF;
.implements LX/0YAI;


# static fields
.field public static final A06:LX/0B4F;


# instance fields
.field public A00:LX/003B;

.field public A01:LX/0F13;

.field public A02:LX/0CN7;

.field public A03:LX/0Az6;

.field public final A04:LX/0gcl;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B4F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0B12;->A06:LX/0B4F;

    return-void
.end method

.method public constructor <init>(LX/0F13;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p1, p0, LX/0B12;->A01:LX/0F13;

    iput-object p2, p0, LX/0B12;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/088V;

    invoke-direct {v1, p0, v2}, LX/088V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BsB;

    invoke-direct {v0, v1, p3, v2}, LX/0BsB;-><init>(LX/07xo;IZ)V

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0B12;->A04:LX/0gcl;

    return-void
.end method

.method public static final A00(LX/0B12;)V
    .locals 12

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0B36;->A00:LX/0B4G;

    const/high16 v11, 0x40000

    iget-object v1, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v5

    :goto_0
    const/4 v10, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v7, :cond_a

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v9, v7

    move-object v8, v10

    :goto_2
    instance-of v0, v9, LX/0B45;

    if-eqz v0, :cond_2

    check-cast v9, LX/0B45;

    invoke-interface {v9}, LX/0B45;->Dii()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    return-void

    :cond_2
    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_8

    instance-of v0, v9, LX/0C5Q;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v9, v4

    :cond_3
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v8, v9}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_6
    invoke-virtual {v8, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_9

    goto :goto_2

    :cond_9
    iget-object v7, v7, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, LX/0D01;->A0A()LX/0D01;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_b
    move-object v7, v10

    goto :goto_0
.end method

.method public static final A01(LX/0B12;LX/07pe;LX/0F13;)V
    .locals 8

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    move-object v4, p1

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, p1, p2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 p0, 0x3

    new-instance v3, LX/0885;

    invoke-direct/range {v3 .. v8}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v3, v2, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, LX/0F13;->Gry(LX/07pe;)Z

    return-void
.end method


# virtual methods
.method public final A0U(LX/0F13;)V
    .locals 3

    iget-object v0, p0, LX/0B12;->A01:LX/0F13;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0B12;->A01:LX/0F13;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0B12;->A00:LX/003B;

    if-eqz v1, :cond_3

    new-instance v0, LX/003J;

    invoke-direct {v0, v1}, LX/003J;-><init>(LX/003B;)V

    invoke-interface {v2, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0B12;->A00:LX/003B;

    iput-object p1, p0, LX/0B12;->A01:LX/0F13;

    return-void
.end method

.method public final AS5(LX/0eAB;)V
    .locals 4

    iget-object v0, p0, LX/0B12;->A04:LX/0gcl;

    check-cast v0, LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0DL9;->A09:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/088X;

    invoke-direct {v3, p0, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0CQX;->A0K:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v2, v3}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0B12;->A06:LX/0B4F;

    return-object v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F94(LX/0CN7;)V
    .locals 2

    iput-object p1, p0, LX/0B12;->A02:LX/0CN7;

    iget-object v0, p0, LX/0B12;->A04:LX/0gcl;

    check-cast v0, LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B12;->A02:LX/0CN7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0B12;->A00(LX/0B12;)V

    :cond_1
    return-void
.end method

.method public final FMI()V
    .locals 5

    new-instance v4, LX/06lx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0839;

    invoke-direct {v3, v0, v4, p0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5Y;->A06:LX/0B5F;

    if-nez v2, :cond_0

    new-instance v2, LX/0B5F;

    invoke-direct {v2, p0}, LX/0B5F;-><init>(LX/0DPF;)V

    iput-object v2, p0, LX/0C5Y;->A06:LX/0B5F;

    :cond_0
    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    sget-object v1, LX/0B5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v2, v3, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AyD;

    iget-object v0, p0, LX/0B12;->A04:LX/0gcl;

    check-cast v0, LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0B12;->A03:LX/0Az6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Az6;->release()V

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0AyD;->Fxd()LX/0BN4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0B12;->A03:LX/0Az6;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
