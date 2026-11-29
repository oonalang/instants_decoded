.class public final LX/0mlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zl;


# static fields
.field public static final A00:LX/0mlu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mlu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mlu;->A00:LX/0mlu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2A(Lcom/instagram/common/session/UserSession;)LX/11yg;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0mly;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mly;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mly;->A00:LX/0cMz;

    const/16 v1, 0x8

    new-instance v0, LX/0vbp;

    invoke-direct {v0, v1}, LX/0vbp;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mly;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final EBO(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v0
.end method

.method public final Fxt()LX/0ZKp;
    .locals 1

    sget-object v0, LX/0ZKp;->A02:LX/0ZKp;

    return-object v0
.end method
