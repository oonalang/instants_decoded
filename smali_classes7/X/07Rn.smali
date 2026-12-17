.class public final LX/07Rn;
.super LX/0HjQ;
.source ""

# interfaces
.implements LX/0nje;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HjQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/07Rn;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-object p2, p0, LX/07Rn;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    check-cast p1, LX/058y;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p1, LX/058y;->A02:LX/09Pf;

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/09Pf;->A07:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    if-eqz v3, :cond_6

    sget-object v2, LX/0DcD;->A00:LX/0DcD;

    sget-object v0, LX/08LC;->A07:LX/08LC;

    if-eq p2, v0, :cond_0

    sget-object v1, LX/08LC;->A0A:LX/08LC;

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0DcD;->A01(Ljava/lang/Boolean;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/09Pf;->A08:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/09Pf;->A04:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/09Pf;->A05:Ljava/util/List;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
