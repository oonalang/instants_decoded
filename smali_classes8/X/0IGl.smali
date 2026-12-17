.class public final LX/0IGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IGl;

    invoke-direct {v0}, LX/0IGl;-><init>()V

    sput-object v0, LX/0IGl;->A00:LX/0IGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 11

    const v0, -0x5005c9b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5329c438

    move-object v5, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v1, LX/0GuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GuQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2b

    new-instance v7, LX/0otH;

    invoke-direct {v7, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v8, LX/0otH;

    invoke-direct {v8, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v9, LX/0otH;

    invoke-direct {v9, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v10, LX/0otH;

    invoke-direct {v10, v0}, LX/0otH;-><init>(I)V

    new-instance v4, LX/0Gv0;

    invoke-direct/range {v4 .. v10}, LX/0Gv0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v1, LX/0GuQ;->A01:LX/0Gv0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x56f365f4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2c5883aa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method
