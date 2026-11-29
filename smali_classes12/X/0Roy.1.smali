.class public final LX/0Roy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Roy;->A00:LX/0QMY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HUQ;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0Roy;->A00:LX/0QMY;

    const v0, 0x7be5ed14

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hs4;

    invoke-direct {v0, v1}, LX/0Hs4;-><init>(LX/06cp;)V

    invoke-virtual {v2, p2, v0}, LX/0QMY;->A0K(Lcom/instagram/common/session/UserSession;LX/0Hs4;)Z

    move-result v0

    return v0
.end method
