.class public final LX/0LHh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:LX/0Ugi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04nm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0GxA;->A0L:LX/0GxA;

    sget-object v2, LX/0GxA;->A0K:LX/0GxA;

    sget-object v1, LX/0GxA;->A0J:LX/0GxA;

    sget-object v0, LX/0GxA;->A0M:LX/0GxA;

    filled-new-array {v3, v2, v1, v0}, [LX/0GxA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LHh;->A04:Ljava/util/List;

    sget-object v3, LX/0Gwq;->A0C:LX/0Gwq;

    sget-object v2, LX/0Gwq;->A0B:LX/0Gwq;

    sget-object v1, LX/0Gwq;->A0A:LX/0Gwq;

    sget-object v0, LX/0Gwq;->A0D:LX/0Gwq;

    filled-new-array {v3, v2, v1, v0}, [LX/0Gwq;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LHh;->A03:Ljava/util/Set;

    return-void
.end method
