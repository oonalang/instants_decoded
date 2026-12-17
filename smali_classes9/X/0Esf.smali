.class public final LX/0Esf;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/095b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Esf;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0Tcw;

    invoke-direct {v2, p0, v0}, LX/0Tcw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v2}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0
.end method
