.class public final LX/0Iw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Iw0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iw0;

    invoke-direct {v0}, LX/0Iw0;-><init>()V

    sput-object v0, LX/0Iw0;->A00:LX/0Iw0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, 0x62af34db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5a8c7e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600241e4fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x15abfe22

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x67ca520

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method
