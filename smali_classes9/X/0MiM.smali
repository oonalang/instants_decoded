.class public final LX/0MiM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MiM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MiM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MiM;->A00:LX/0MiM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/06ef;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/06ef;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object v0

    invoke-virtual {v0}, LX/0LiL;->A02()LX/06ef;

    move-result-object v0

    return-object v0
.end method
