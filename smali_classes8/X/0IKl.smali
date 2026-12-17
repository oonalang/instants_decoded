.class public final LX/0IKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IKl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IKl;

    invoke-direct {v0}, LX/0IKl;-><init>()V

    sput-object v0, LX/0IKl;->A00:LX/0IKl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 8

    const v0, -0x58cb5ebb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x769f1cec

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    const/16 v1, 0x18

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, p1, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    const/16 v0, 0x9f

    invoke-static {p1, v0}, LX/01F1;->A0f(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, p1, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HOl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0HOl;->A01:LX/0oaV;

    iput-object v4, v2, LX/0HOl;->A04:LX/14dz;

    iput-object v3, v2, LX/0HOl;->A05:LX/14dz;

    iput-object v0, v2, LX/0HOl;->A03:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0lbz;

    invoke-direct {v0, v2, v1}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HOl;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3050dd8d

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x6c086ff3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v2
.end method
