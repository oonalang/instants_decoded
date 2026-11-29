.class public final LX/0Uvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fim;


# instance fields
.field public final A00:LX/0QSo;

.field public final A01:LX/0fim;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(LX/0QSo;LX/0fim;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Uvo;->A01:LX/0fim;

    iput-object p1, p0, LX/0Uvo;->A00:LX/0QSo;

    const/16 v1, 0xa

    new-instance v0, LX/0ab9;

    invoke-direct {v0, p0, v1}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Uvo;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BVE()LX/0O0d;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0Uvo;->A01:LX/0fim;

    invoke-interface {v4}, LX/0fim;->Dip()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Uvo;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MUN;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0MUN;->A01:Ljava/lang/String;

    :cond_2
    const-string v0, ":"

    invoke-static {v0, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0fim;->CtI()LX/0fim;

    move-result-object v0

    new-instance v1, LX/0O0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O0d;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0O0d;->A00:LX/0fim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CtI()LX/0fim;
    .locals 1

    iget-object v0, p0, LX/0Uvo;->A01:LX/0fim;

    invoke-interface {v0}, LX/0fim;->CtI()LX/0fim;

    move-result-object v0

    return-object v0
.end method

.method public final Dip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uvo;->A01:LX/0fim;

    invoke-interface {v0}, LX/0fim;->Dip()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EZA(LX/0fim;)LX/0fim;
    .locals 3

    iget-object v0, p0, LX/0Uvo;->A01:LX/0fim;

    invoke-interface {v0, p1}, LX/0fim;->EZA(LX/0fim;)LX/0fim;

    move-result-object v2

    iget-object v1, p0, LX/0Uvo;->A00:LX/0QSo;

    new-instance v0, LX/0Uvo;

    invoke-direct {v0, v1, v2}, LX/0Uvo;-><init>(LX/0QSo;LX/0fim;)V

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uvo;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MUN;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Uvo;->A01:LX/0fim;

    invoke-interface {v0}, LX/0fim;->CtI()LX/0fim;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0fim;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
