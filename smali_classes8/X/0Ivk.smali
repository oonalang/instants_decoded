.class public final LX/0Ivk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ivk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ivk;

    invoke-direct {v0}, LX/0Ivk;-><init>()V

    sput-object v0, LX/0Ivk;->A00:LX/0Ivk;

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

    const v0, 0x4a8d2232    # 4624665.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x65ec9e50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600231e4eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x436dec57

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x479d7fa9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method
