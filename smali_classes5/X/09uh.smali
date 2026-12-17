.class public final LX/09uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugb;


# instance fields
.field public A00:LX/07ud;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07ud;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ud;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09uh;->A00:LX/07ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bg2(Ljava/lang/String;)J
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09uh;->A00:LX/07ud;

    invoke-static {v0, p1}, LX/07ud;->A00(LX/07ud;Ljava/lang/String;)LX/02x7;

    move-result-object v4

    iget-object v0, v4, LX/02x7;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/02x7;->A00:J

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/02x7;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final Elz(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/09uh;->A00:LX/07ud;

    invoke-static {v0, p1}, LX/07ud;->A00(LX/07ud;Ljava/lang/String;)LX/02x7;

    move-result-object v4

    iget-object v0, v4, LX/02x7;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/02x7;->A00:J

    add-long/2addr v2, v0

    :goto_0
    iput-wide v2, v4, LX/02x7;->A00:J

    return-void

    :cond_0
    iget-wide v2, v4, LX/02x7;->A00:J

    goto :goto_0
.end method

.method public final Em0(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/09uh;->A00:LX/07ud;

    invoke-static {v0, p1}, LX/07ud;->A00(LX/07ud;Ljava/lang/String;)LX/02x7;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object p2

    :cond_0
    iput-object p2, v0, LX/02x7;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final Em1(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/09uh;->A00:LX/07ud;

    invoke-static {v3, p1}, LX/07ud;->A00(LX/07ud;Ljava/lang/String;)LX/02x7;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/02x7;->A00:J

    iget-object v0, v3, LX/07ud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FqS(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FxZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/09uh;->A00:LX/07ud;

    invoke-static {v0, p1}, LX/07ud;->A00(LX/07ud;Ljava/lang/String;)LX/02x7;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/02x7;->A00:J

    return-void
.end method

.method public final GJp(Z)V
    .locals 1

    iget-object v0, p0, LX/09uh;->A00:LX/07ud;

    iput-boolean p1, v0, LX/07ud;->A00:Z

    return-void
.end method
