.class public final LX/0Qrc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0JCC;
    .locals 2

    new-instance v1, LX/0JCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0JCB;->A00:LX/0WCB;

    new-instance v0, LX/0JCC;

    invoke-direct {v0, v1}, LX/0JCC;-><init>(LX/0JCB;)V

    return-object v0
.end method
