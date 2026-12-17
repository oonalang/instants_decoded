.class public final LX/0Ylk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ylk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylk;

    invoke-direct {v0}, LX/0Ylk;-><init>()V

    sput-object v0, LX/0Ylk;->A00:LX/0Ylk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    const v0, 0x61c66830

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x99253cc

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    sget-object v3, LX/0AMx;->A00:LX/0AMx;

    const/16 v1, 0xf

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0XA4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XA4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XA4;->A01:LX/0oaV;

    iput-object v3, v2, LX/0XA4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XA4;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0NFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NFG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0NFG;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XA4;->A02:LX/0NFG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x12897689

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x126a0ba7

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v2
.end method
