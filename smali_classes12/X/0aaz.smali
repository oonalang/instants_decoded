.class public final LX/0aaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;I)V
    .locals 1

    iput p3, p0, LX/0aaz;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0aaz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aaz;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0aaz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aaz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0aYN;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0aaz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0aaz;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0aaz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final EXe()Z
    .locals 3

    iget v1, p0, LX/0aaz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0aaz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0aaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0aaz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0aaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0280;->A1E(LX/0Xi0;LX/0Xy0;LX/0Wmt;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, LX/0aaz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0aaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0280;->A1E(LX/0Xi0;LX/0Xy0;LX/0Wmt;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, LX/0aaz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aYN;

    iget-object v0, v0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
