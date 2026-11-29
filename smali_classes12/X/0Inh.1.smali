.class public final LX/0Inh;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:LX/04cN;

.field public static final A06:LX/04cN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0fDM;

.field public A03:LX/0SwK;

.field public A04:LX/0ieQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Inh;->A06:LX/04cN;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Inh;->A05:LX/04cN;

    return-void
.end method
