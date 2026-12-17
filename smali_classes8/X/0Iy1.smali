.class public final LX/0Iy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Iy1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iy1;

    invoke-direct {v0}, LX/0Iy1;-><init>()V

    sput-object v0, LX/0Iy1;->A00:LX/0Iy1;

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

    const v0, -0x63262bbe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x46e49158

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116300026304L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x213671a3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x68a171d3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1

    :cond_0
    sget-object v0, LX/0Hbu;->A00:LX/02ic;

    invoke-interface {v0, p1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
