.class public final LX/0aOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbr;


# static fields
.field public static final A01:LX/0Pm5;

.field public static final A02:LX/14dz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pm5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aOo;->A01:LX/0Pm5;

    const/16 v0, 0x81

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0aOo;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;
    .locals 9

    move-object v5, p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    sget-object v3, LX/0aOo;->A01:LX/0Pm5;

    iget-object v4, p0, LX/0aOo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v6

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v1, :cond_1

    const v2, -0x6a895cee

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0BtB;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    move v8, p3

    invoke-virtual/range {v3 .. v8}, LX/0Pm5;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;LX/0BtB;Z)LX/0DQt;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method
