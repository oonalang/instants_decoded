.class public final LX/0fgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0fgl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fgl;

    invoke-direct {v0}, LX/0fgl;-><init>()V

    sput-object v0, LX/0fgl;->A00:LX/0fgl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    new-instance v0, LX/0mD8;

    invoke-direct {v0, p1, v1}, LX/0mD8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UserCache;)V

    return-object v0
.end method
