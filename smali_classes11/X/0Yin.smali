.class public final LX/0Yin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yin;

    invoke-direct {v0}, LX/0Yin;-><init>()V

    sput-object v0, LX/0Yin;->A00:LX/0Yin;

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

    const v0, -0x34007b50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x7183b294

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XA0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0XA0;->A01:LX/0oaV;

    iput-object v0, v1, LX/0XA0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x132a8c96

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x559cd298

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method
