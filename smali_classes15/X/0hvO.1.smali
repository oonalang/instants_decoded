.class public final LX/0hvO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mup;

.field public final A02:LX/0TYL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hvO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0x3f7c

    const/4 v1, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/0TYL;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0TYL;-><init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v0, p0, LX/0hvO;->A02:LX/0TYL;

    invoke-static {p1, v0, v1}, LX/0dlr;->A00(Lcom/instagram/common/session/UserSession;LX/0TYL;Ljava/lang/String;)LX/0mup;

    move-result-object v0

    iput-object v0, p0, LX/0hvO;->A01:LX/0mup;

    return-void
.end method
