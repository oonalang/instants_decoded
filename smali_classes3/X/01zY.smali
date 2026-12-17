.class public LX/01zY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YEH;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/03wE;


# direct methods
.method public constructor <init>(LX/03wE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01zY;->A05:LX/03wE;

    invoke-interface {p1}, LX/03wE;->Ayj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01zY;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/03wE;->BU8()LX/0YEH;

    move-result-object v0

    iput-object v0, p0, LX/01zY;->A00:LX/0YEH;

    invoke-interface {p1}, LX/03wE;->BUD()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/01zY;->A02:Ljava/lang/Long;

    invoke-interface {p1}, LX/03wE;->DBe()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/01zY;->A01:Lcom/instagram/user/model/User;

    invoke-interface {p1}, LX/03wE;->DBq()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01zY;->A04:Ljava/util/List;

    return-void
.end method
