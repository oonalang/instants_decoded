.class public final LX/0WIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WIN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WIN;->A01:Ljava/util/Set;

    iput-object p3, p0, LX/0WIN;->A04:Ljava/util/Set;

    iput-object p4, p0, LX/0WIN;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p0, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WIN;->A03:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WIN;->A02:LX/14dz;

    return-void
.end method

.method public static A00(LX/0XGM;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G61;

    iget-object v0, p0, LX/0XGM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIN;

    invoke-virtual {v0, v1}, LX/0WIN;->A01(LX/0G61;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0G61;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v5, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0G2Y;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0WIN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p1}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WIN;->A03:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return v2

    :cond_3
    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WIN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WIN;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0WIN;->A04:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    return v2

    :cond_6
    iget-object v1, p1, LX/0G61;->A0B:LX/019z;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0WIN;->A02:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    const/4 v2, 0x1

    return v2
.end method
