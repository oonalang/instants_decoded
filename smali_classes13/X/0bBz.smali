.class public final LX/0bBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0bBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBz;->A00:LX/0bBz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "recent_user_searches_with_ts"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "recent_place_searces"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "recent_hashtag_searches_with_ts"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
