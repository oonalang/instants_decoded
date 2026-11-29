.class public final LX/0mzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rsl;
.implements LX/02cl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0G5h;I)V
    .locals 0

    iput p2, p0, LX/0mzb;->$t:I

    iput-object p1, p0, LX/0mzb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BQo()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0mzb;->$t:I

    iget-object v0, p0, LX/0mzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xb3cadfb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2d5fa6e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xb3cadfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final C4o()Ljava/lang/Long;
    .locals 2

    iget v0, p0, LX/0mzb;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4475f04d

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C6H()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0mzb;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G5h;

    const/4 v1, 0x0

    new-instance v0, LX/0mzb;

    invoke-direct {v0, v2, v1}, LX/0mzb;-><init>(LX/0G5h;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
