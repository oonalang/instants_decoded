.class public final LX/0Zcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lip;


# instance fields
.field public final A00:LX/0Ty1;

.field public final A01:LX/0lip;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/0Ty1;LX/0lip;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Zcz;->A01:LX/0lip;

    iput-object p1, p0, LX/0Zcz;->A00:LX/0Ty1;

    const/16 v1, 0x1b

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Zcz;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BBt()LX/0R4x;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0Zcz;->A01:LX/0lip;

    invoke-interface {v4}, LX/0lip;->DSo()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Zcz;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q6i;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6i;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Q6i;->A01:Ljava/lang/String;

    :cond_2
    const-string v0, ":"

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0lip;->Cbl()LX/0lip;

    move-result-object v0

    new-instance v1, LX/0R4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R4x;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R4x;->A00:LX/0lip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cbl()LX/0lip;
    .locals 1

    iget-object v0, p0, LX/0Zcz;->A01:LX/0lip;

    invoke-interface {v0}, LX/0lip;->Cbl()LX/0lip;

    move-result-object v0

    return-object v0
.end method

.method public final DSo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zcz;->A01:LX/0lip;

    invoke-interface {v0}, LX/0lip;->DSo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EJn(LX/0lip;)LX/0lip;
    .locals 3

    iget-object v0, p0, LX/0Zcz;->A01:LX/0lip;

    invoke-interface {v0, p1}, LX/0lip;->EJn(LX/0lip;)LX/0lip;

    move-result-object v2

    iget-object v1, p0, LX/0Zcz;->A00:LX/0Ty1;

    new-instance v0, LX/0Zcz;

    invoke-direct {v0, v1, v2}, LX/0Zcz;-><init>(LX/0Ty1;LX/0lip;)V

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zcz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q6i;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Zcz;->A01:LX/0lip;

    invoke-interface {v0}, LX/0lip;->Cbl()LX/0lip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lip;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
