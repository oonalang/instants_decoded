.class public final LX/0O1H;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O1H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1H;->A00:LX/0O1H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HXZ;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0HXZ;->A02:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "entries"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAb;

    invoke-interface {v0}, LX/0hAb;->Ako()LX/0UNb;

    move-result-object v0

    iget-object v4, v0, LX/0UNb;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UNb;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UNb;->A02:Ljava/lang/String;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HXK;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0HXK;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0HXK;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0HXK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HXK;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "entry_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0HXK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0HXK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, p1, LX/0HXZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "landing_page_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0HXZ;->A00:LX/0gyN;

    if-eqz v1, :cond_8

    const-string v0, "share_eligibility"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gyN;->Akq()LX/0RS1;

    move-result-object v0

    iget-object v3, v0, LX/0RS1;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0RS1;->A02:Ljava/lang/String;

    const-string v0, "XDTIGMuseShareEligibility"

    new-instance v2, LX/0HXu;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0HXu;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0HXu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HXu;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v2, LX/0HXu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v4, v6

    move-object v3, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5edd7b70

    if-eq v2, v0, :cond_4

    const v0, 0x3cdfeac2

    if-eq v2, v0, :cond_3

    const v0, 0x3d9a3b2d

    if-ne v2, v0, :cond_1

    const-string v0, "share_eligibility"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L0I;->A00:LX/0L0I;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HXu;

    goto :goto_1

    :cond_3
    const-string v0, "landing_page_type"

    invoke-static {p1, v0, v5, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "entries"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0L0H;->A00:LX/0L0H;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    new-instance v0, LX/0HXZ;

    invoke-direct {v0, v1, v3, v4}, LX/0HXZ;-><init>(LX/0gyN;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
