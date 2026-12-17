.class public final LX/08vo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vo;->A00:LX/08vo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145a0021722dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ka;

    iget-object v0, v3, LX/04ka;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033200000ca4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04ka;->A00:LX/06aq;

    const v0, 0x4507634c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
