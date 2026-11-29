.class public final LX/0IwD;
.super LX/0IwK;
.source ""


# static fields
.field public static final A09:LX/0WBO;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/04cN;

.field public final A03:LX/0MiO;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WUn;->A00:LX/0WUn;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0IwD;->A09:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0IwD;->A05:Ljava/lang/String;

    iput-wide v0, p0, LX/0IwD;->A01:J

    iput-object p1, p0, LX/0IwD;->A02:LX/04cN;

    iput-object p2, p0, LX/0IwD;->A03:LX/0MiO;

    iput-object p3, p0, LX/0IwD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0IwD;->A07:Ljava/util/List;

    iput p7, p0, LX/0IwD;->A00:I

    iput-boolean p8, p0, LX/0IwD;->A08:Z

    iput-object p6, p0, LX/0IwD;->A06:Ljava/util/List;

    return-void
.end method
