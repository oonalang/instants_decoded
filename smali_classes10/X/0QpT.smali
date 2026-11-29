.class public final LX/0QpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0QpT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QpT;

    invoke-direct {v0}, LX/0QpT;-><init>()V

    sput-object v0, LX/0QpT;->A00:LX/0QpT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p3}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x74773f4e

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5504914c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/0223;->A0M()LX/097Q;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c71dab2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method
