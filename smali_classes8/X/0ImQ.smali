.class public final LX/0ImQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ImQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ImQ;

    invoke-direct {v0}, LX/0ImQ;-><init>()V

    sput-object v0, LX/0ImQ;->A00:LX/0ImQ;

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

    const v0, 0x346417c9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x274dc8b4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    new-instance v3, LX/0HIl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v3, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0HIl;->A03:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0jeo;

    invoke-direct {v0, v3, v1}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0HIl;->A02:LX/14dz;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v3, LX/0HIl;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc767cdd

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4fcd9d6f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v3
.end method
