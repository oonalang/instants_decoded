.class public final LX/08ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08ve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08ve;->A00:LX/08ve;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02wa;->A00(LX/08fd;)LX/02wc;

    move-result-object v0

    invoke-virtual {v0}, LX/02wc;->A06()V

    return-void
.end method
