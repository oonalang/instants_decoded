.class public final LX/05SL;
.super LX/0Fdj;
.source ""


# static fields
.field public static final A00:LX/05SL;

.field public static final A01:LX/05SL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SL;->A00:LX/05SL;

    sput-object v0, LX/05SL;->A01:LX/05SL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0VtK;->A00:LX/0VtK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g9;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0gIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gIH;->A00:LX/04gL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
