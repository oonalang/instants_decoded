.class public final LX/0IFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IFm;

    invoke-direct {v0}, LX/0IFm;-><init>()V

    sput-object v0, LX/0IFm;->A00:LX/0IFm;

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

    const v0, 0x5444a833

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x63493e17

    move-object v5, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v1, LX/0GuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GuL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x27

    new-instance v7, LX/0otH;

    invoke-direct {v7, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x28

    new-instance v8, LX/0otH;

    invoke-direct {v8, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x29

    new-instance v9, LX/0otH;

    invoke-direct {v9, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x2a

    new-instance v10, LX/0otH;

    invoke-direct {v10, v0}, LX/0otH;-><init>(I)V

    new-instance v4, LX/0Gv0;

    invoke-direct/range {v4 .. v10}, LX/0Gv0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v1, LX/0GuL;->A01:LX/0Gv0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x33f169fb    # -3.7378068E7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x445b38ad

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method
