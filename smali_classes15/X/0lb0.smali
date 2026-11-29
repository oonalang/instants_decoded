.class public final LX/0lb0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb0;->A00:LX/0lb0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/13zc;)LX/0nee;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0nee;

    invoke-direct {v0, p1, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    return-object v0
.end method
