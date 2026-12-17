.class public final LX/0JDt;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDt;->A00:LX/0JDt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0HO3;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v0, "slots"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0HO3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RFJ;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "slot"

    iget-object v0, v3, LX/0RFJ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cooldown"

    iget-wide v0, v3, LX/0RFJ;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v2, "global"

    iget-wide v0, p1, LX/0HO3;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "default"

    iget-wide v0, p1, LX/0HO3;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/0HO3;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "ttl"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_2
    invoke-static {p0, p1}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HO3;

    invoke-direct {v3}, LX/0HO3;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a16fc5d

    if-eq v1, v0, :cond_5

    const v0, 0x1c1ec

    if-eq v1, v0, :cond_4

    const v0, 0x6875635

    if-eq v1, v0, :cond_1

    const v0, 0x5c13d641

    if-ne v1, v0, :cond_6

    const-string v0, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0HO3;->A01:J

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "slots"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IvC;->A00:LX/0IvC;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0HO3;->A04:Ljava/util/List;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "ttl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0HO3;->A03:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    const-string v0, "global"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0HO3;->A02:J

    goto :goto_1

    :cond_6
    invoke-static {p1, v3, v2}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    return-object v3
.end method
