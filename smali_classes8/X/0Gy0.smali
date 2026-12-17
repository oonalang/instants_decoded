.class public final LX/0Gy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IXl;->A00:LX/0IXl;

    sput-object v0, LX/0Gy0;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 6

    check-cast p3, LX/06Vq;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/06Vq;->A04:Z

    iget-object v5, p0, LX/0Gy0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/06Vq;->A0E()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p3, LX/06Vq;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-instance v2, LX/0Sgh;

    invoke-direct {v2, p2, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0lhH;

    invoke-direct {v0, v1, p0, p2}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/16 v0, 0x953

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x138

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x0

    invoke-interface {p2, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
