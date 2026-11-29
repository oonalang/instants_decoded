.class public final LX/0WCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAD;


# instance fields
.field public final A00:LX/0gjl;

.field public final A01:LX/0RlI;


# direct methods
.method public constructor <init>(LX/0gjl;LX/0RlI;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WCt;->A00:LX/0gjl;

    iput-object p2, p0, LX/0WCt;->A01:LX/0RlI;

    return-void
.end method


# virtual methods
.method public final AWN(LX/0R1d;II)LX/0fwn;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p1, LX/0R1d;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0WAR;->A01(LX/0R1d;Ljava/lang/Object;)LX/0WAR;

    move-result-object v3

    iget-object v2, p0, LX/0WCt;->A00:LX/0gjl;

    invoke-static {p2, p3}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0gjl;->EQS(LX/0WAR;J)LX/0Sgu;

    move-result-object v2

    iget-object v0, p0, LX/0WCt;->A01:LX/0RlI;

    iget-object v1, v0, LX/0RlI;->A02:LX/0JDt;

    new-instance v0, LX/0WCM;

    invoke-direct {v0, v1, v2}, LX/0WCM;-><init>(LX/0TNL;LX/0Sgu;)V

    return-object v0
.end method

.method public final bridge AWO(LX/0R1d;J)LX/0fwn;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0TSn;->A04(LX/0R1d;LX/0fAD;J)LX/0fwn;

    move-result-object v0

    return-object v0
.end method
