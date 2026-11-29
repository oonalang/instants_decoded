.class public final LX/0ptn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qto;


# static fields
.field public static final A00:LX/0ptn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ptn;

    invoke-direct {v0}, LX/0ptn;-><init>()V

    sput-object v0, LX/0ptn;->A00:LX/0ptn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwk(LX/08zO;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811066000c5d14L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
