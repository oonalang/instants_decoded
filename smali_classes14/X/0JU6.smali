.class public final LX/0JU6;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/08RU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0JU6;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0Wnk;

    invoke-direct {v2, p0, v0}, LX/0Wnk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    new-instance v0, LX/0Ij7;

    invoke-direct {v0, v1, v2}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    return-object v0
.end method
