.class public final LX/0Iw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Iw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iw1;

    invoke-direct {v0}, LX/0Iw1;-><init>()V

    sput-object v0, LX/0Iw1;->A00:LX/0Iw1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, -0x548f72e0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x2e34b48f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600251e50L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x2574f870

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x775bf4e2

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
