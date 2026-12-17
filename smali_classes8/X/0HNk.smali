.class public final LX/0HNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A05:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ILk;->A00:LX/0ILk;

    sput-object v0, LX/0HNk;->A05:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 8

    check-cast p2, LX/09JF;

    move-object v2, p1

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v6, p2, LX/09JF;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget v7, p2, LX/09JF;->A00:I

    invoke-static/range {v1 .. v7}, LX/0FBa;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/09JF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0FBa;->A01(LX/09JF;LX/09JL;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 9

    move-object v4, p3

    check-cast v4, LX/09FB;

    move-object v1, p1

    move-object v3, p2

    invoke-static {v4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09kE;

    move-object v6, p0

    invoke-direct {v5, v4, p0}, LX/09kE;-><init>(LX/09FB;LX/0HNk;)V

    sget-object v0, LX/0FBa;->A00:LX/0FBa;

    iget-object v2, p0, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0HNk;->A01:LX/14dz;

    iget-object v8, p0, LX/0HNk;->A02:LX/14dz;

    invoke-virtual/range {v0 .. v8}, LX/0FBa;->A02(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/09JF;LX/09kE;LX/0NaE;LX/14dz;LX/14dz;)V

    return-void
.end method
