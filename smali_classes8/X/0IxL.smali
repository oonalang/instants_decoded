.class public final LX/0IxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IxL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IxL;

    invoke-direct {v0}, LX/0IxL;-><init>()V

    sput-object v0, LX/0IxL;->A00:LX/0IxL;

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

    const v0, 0x5012e4c2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x4a191bc5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const-string v0, "PollMessageMutationLogger"

    new-instance v3, LX/06hd;

    invoke-direct {v3, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v2, "direct_mutation_waterfall"

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09VI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gt1;->A00:LX/02ob;

    iput-object v2, v1, LX/0Gt1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Gt1;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Eg4;

    invoke-direct {v0, v3, p1}, LX/0Eg4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/09VI;->A00:LX/0Eg4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x274455b4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x7d0ebfaa

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
