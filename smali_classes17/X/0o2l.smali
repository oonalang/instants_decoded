.class public final LX/0o2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0o2l;->$t:I

    iput-object p4, p0, LX/0o2l;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0o2l;->A00:J

    iput-object p5, p0, LX/0o2l;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0o2l;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIk(LX/0HOM;)V
    .locals 9

    iget v0, p0, LX/0o2l;->$t:I

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0o2l;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v7, LX/0mQ0;

    iget-object v0, v7, LX/0mQ0;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0o2l;->A00:J

    iget-object v6, p0, LX/0o2l;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0o2l;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/0omP;

    invoke-direct/range {v1 .. v8}, LX/0omP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v7, LX/0nNs;

    iget-object v0, v7, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0o2l;->A00:J

    iget-object v6, p0, LX/0o2l;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0o2l;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0
.end method
