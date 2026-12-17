.class public final LX/0Md9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Md9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Md9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Md9;->A00:LX/0Md9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0NBc;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0NBc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)V

    return-object v0
.end method
