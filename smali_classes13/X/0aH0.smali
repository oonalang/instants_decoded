.class public final LX/0aH0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmt;


# instance fields
.field public final A00:LX/0lpf;

.field public final A01:LX/0Wfy;


# direct methods
.method public constructor <init>(LX/0lpf;LX/0Wfy;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aH0;->A00:LX/0lpf;

    iput-object p2, p0, LX/0aH0;->A01:LX/0Wfy;

    return-void
.end method

.method public static A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;
    .locals 2

    new-instance v1, LX/0Wfy;

    invoke-direct {v1, p0, p2, p3, p4}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/0aH0;

    invoke-direct {v0, p1, v1}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    return-object v0
.end method


# virtual methods
.method public final AXB(LX/0Wl0;II)LX/0lkx;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p1, LX/0Wl0;->A03:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0Wl0;->A00(LX/0Wl0;Ljava/lang/Object;)LX/0aDL;

    move-result-object v3

    iget-object v2, p0, LX/0aH0;->A00:LX/0lpf;

    invoke-static {p2, p3}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0lpf;->EB1(LX/0aDL;J)LX/0Wev;

    move-result-object v2

    iget-object v0, p0, LX/0aH0;->A01:LX/0Wfy;

    iget-object v1, v0, LX/0Wfy;->A02:LX/0JHS;

    new-instance v0, LX/0aFs;

    invoke-direct {v0, v1, v2}, LX/0aFs;-><init>(LX/0YHy;LX/0Wev;)V

    return-object v0
.end method

.method public final bridge AXC(LX/0Wl0;J)LX/0lkx;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0lmt;->A00(LX/0Wl0;LX/0lmt;J)LX/0lkx;

    move-result-object v0

    return-object v0
.end method
