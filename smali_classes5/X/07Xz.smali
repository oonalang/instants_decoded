.class public final LX/07Xz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07aY;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0K:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0M:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0n:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0E:LX/0Gwt;

    sget-object v5, LX/0Gwt;->A0W:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0o:LX/0Gwt;

    sget-object v7, LX/0Gwt;->A0i:LX/0Gwt;

    sget-object v8, LX/0Gwt;->A0G:LX/0Gwt;

    filled-new-array/range {v0 .. v8}, [LX/0Gwt;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Xz;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/02lJ;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/07Xz;->A01:LX/07aY;

    iget-object v0, p0, LX/07Xz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff00930dccL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/07aY;->A00(Ljava/lang/String;J)LX/0R12;

    move-result-object v0

    new-instance v1, LX/02lJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02lJ;->A00:LX/0R12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/02lJ;->A01:LX/02lJ;

    return-object v1
.end method
