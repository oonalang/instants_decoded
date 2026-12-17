.class public final LX/0Yio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yio;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yio;

    invoke-direct {v0}, LX/0Yio;-><init>()V

    sput-object v0, LX/0Yio;->A00:LX/0Yio;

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

    const v0, 0x268027cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x257dd436

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    sget-object v0, LX/0AMz;->A00:LX/0AMz;

    new-instance v1, LX/0Xao;

    invoke-direct {v1, p1, v2, v0}, LX/0Xao;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3305b6c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2239d1a3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method
