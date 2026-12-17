.class public final synthetic LX/0vAm;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0vAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vAm;

    invoke-direct {v0}, LX/0vAm;-><init>()V

    sput-object v0, LX/0vAm;->A00:LX/0vAm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Wtu;

    const-string v4, "<init>(Linstagram/features/creation/cta/ctaselector/CtaSelectorViewModel$ViewState$Ctas;Lcom/instagram/creation/cta/common/CtaErrorInfo;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Wxa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Wtu;->A00:LX/0Wxa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
