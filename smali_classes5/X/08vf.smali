.class public final LX/08vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08vf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vf;->A00:LX/08vf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;->A00:LX/09kw;

    invoke-static {p1, v0}, LX/04rz;->A01(Lcom/instagram/common/session/UserSession;LX/06ir;)Z

    return-void
.end method
