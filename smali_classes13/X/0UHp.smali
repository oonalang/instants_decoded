.class public final LX/0UHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R3e;

.field public A01:LX/06lg;

.field public A02:LX/06il;

.field public A03:LX/0UdC;

.field public A04:LX/0blv;

.field public A05:LX/0lAr;

.field public A06:LX/0bs1;

.field public A07:LX/0UpK;

.field public A08:LX/0TJa;

.field public A09:LX/0Wea;

.field public A0A:LX/0UXM;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UHp;->A0O:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UHp;->A0H:Z

    const-string v0, "explore"

    iput-object v0, p0, LX/0UHp;->A0E:Ljava/lang/String;

    return-void
.end method
