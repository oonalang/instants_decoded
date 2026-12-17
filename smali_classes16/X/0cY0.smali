.class public final LX/0cY0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0nRM;

.field public final A02:LX/0Q3S;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cY0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0x3f7c

    const/4 v1, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/0Q3S;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0Q3S;-><init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v0, p0, LX/0cY0;->A02:LX/0Q3S;

    invoke-static {p1, v0, v1}, LX/0axu;->A00(Lcom/instagram/common/session/UserSession;LX/0Q3S;Ljava/lang/String;)LX/0nRM;

    move-result-object v0

    iput-object v0, p0, LX/0cY0;->A01:LX/0nRM;

    return-void
.end method
