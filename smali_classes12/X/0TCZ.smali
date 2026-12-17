.class public final LX/0TCZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ubc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ubc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCZ;->A00:LX/0Ubc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DLc;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0TCZ;->A00:LX/0Ubc;

    const v0, 0x7be5ed14

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ELQ;

    invoke-direct {v0, v1}, LX/0ELQ;-><init>(LX/06cn;)V

    invoke-virtual {v2, p2, v0}, LX/0Ubc;->A0K(Lcom/instagram/common/session/UserSession;LX/0ELQ;)Z

    move-result v0

    return v0
.end method
