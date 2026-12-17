.class public final LX/0Zcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lip;


# instance fields
.field public A00:LX/0lip;

.field public A01:Ljava/util/List;

.field public A02:[I


# virtual methods
.method public final BBt()LX/0R4x;
    .locals 3

    iget-object v0, p0, LX/0Zcu;->A00:LX/0lip;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lip;->BBt()LX/0R4x;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0Zcu;->DSo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0R4x;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0R4x;->A00:LX/0lip;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0R4x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0R4x;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0R4x;->A00:LX/0lip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, v2, LX/0R4x;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final Cbl()LX/0lip;
    .locals 1

    iget-object v0, p0, LX/0Zcu;->A00:LX/0lip;

    return-object v0
.end method

.method public final DSo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Zcu;->A02:[I

    const-string v1, ":"

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0S1U;->A0J(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zcu;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EJn(LX/0lip;)LX/0lip;
    .locals 3

    iget-object v0, p0, LX/0Zcu;->A02:[I

    if-eqz v0, :cond_0

    new-instance v2, LX/0Zcu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Zcu;->A00:LX/0lip;

    iput-object v0, v2, LX/0Zcu;->A02:[I

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v2, LX/0Zcu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0Zcu;->A01:Ljava/util/List;

    new-instance v2, LX/0Zcu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Zcu;->A00:LX/0lip;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zcu;->A02:[I

    goto :goto_0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zcu;->A00:LX/0lip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lip;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
