.class public final LX/0iji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dMA;

.field public A01:LX/0bVy;

.field public A02:LX/17zb;

.field public final A03:LX/0icX;

.field public final A04:LX/0iKz;

.field public final A05:LX/07mo;

.field public final synthetic A06:LX/0nC6;


# direct methods
.method public constructor <init>(LX/0nC6;)V
    .locals 4

    iput-object p1, p0, LX/0iji;->A06:LX/0nC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0nC6;->A05:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    iput-object v3, p0, LX/0iji;->A05:LX/07mo;

    iget-boolean v2, p1, LX/0nC6;->A08:Z

    iget-object v0, p1, LX/0nC6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0icX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0icX;->A03:Z

    iput-object v3, v1, LX/0icX;->A02:LX/07mo;

    iput-object v0, v1, LX/0icX;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iji;->A03:LX/0icX;

    new-instance v0, LX/0iKz;

    invoke-direct {v0}, LX/0iKz;-><init>()V

    iput-object v0, p0, LX/0iji;->A04:LX/0iKz;

    iget v0, p1, LX/0nC6;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0nC6;->A00:I

    new-instance v0, LX/0YRP;

    invoke-direct {v0, v1}, LX/0YRP;-><init>(I)V

    iput-object v0, p0, LX/0iji;->A00:LX/0dMA;

    sget-object v0, LX/0YRy;->A00:LX/0YRy;

    iput-object v0, p0, LX/0iji;->A01:LX/0bVy;

    return-void
.end method
