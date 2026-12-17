.class public final LX/0WbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p2, p0, LX/0WbM;->$t:I

    iput-object p1, p0, LX/0WbM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhv(LX/06cj;)LX/06mh;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/0TjV;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;LX/10AB;Z)LX/06me;

    move-result-object v0

    return-object v0
.end method
