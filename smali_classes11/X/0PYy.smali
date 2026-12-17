.class public final LX/0PYy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oAE;

.field public final A01:LX/0naU;

.field public final A02:LX/0nmz;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RgH;LX/0Uzl;Ljava/lang/Long;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_1

    iget-object v2, p2, LX/0Uzl;->A03:LX/0oAE;

    :goto_0
    iput-object v2, p0, LX/0PYy;->A00:LX/0oAE;

    if-nez p3, :cond_0

    iget-object v0, p2, LX/0Uzl;->A05:LX/0naU;

    :goto_1
    iput-object v0, p0, LX/0PYy;->A01:LX/0naU;

    iget-object v0, p2, LX/0Uzl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmz;

    iput-object v0, p0, LX/0PYy;->A02:LX/0nmz;

    const/16 v1, 0x5d

    new-instance v0, LX/0lfm;

    invoke-direct {v0, p2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PYy;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0Xbi;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0Xbi;-><init>(LX/0RgH;LX/0Uzl;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0Uzk;

    invoke-direct {v2, p1, p2, v0, v1}, LX/0Uzk;-><init>(LX/0RgH;LX/0Uzl;J)V

    goto :goto_0
.end method
