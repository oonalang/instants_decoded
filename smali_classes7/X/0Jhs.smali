.class public final LX/0Jhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxq;


# static fields
.field public static final A00:LX/0Jhs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jhs;

    invoke-direct {v0}, LX/0Jhs;-><init>()V

    sput-object v0, LX/0Jhs;->A00:LX/0Jhs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fi2(LX/09Cb;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AK4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
