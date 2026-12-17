.class public final synthetic LX/0kKn;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kKn;

    invoke-direct {v0}, LX/0kKn;-><init>()V

    sput-object v0, LX/0kKn;->A00:LX/0kKn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0F0u;

    const-string v4, "<init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsCreationState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0G2Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0G2Z;->A0I:LX/06kp;

    iget-object v7, p1, LX/0G2Z;->A08:LX/0BEH;

    iget-object v6, p1, LX/0G2Z;->A0M:Ljava/util/List;

    iget v5, p1, LX/0G2Z;->A03:F

    iget-object v4, p1, LX/0G2Z;->A0E:LX/05qg;

    iget-object v3, p1, LX/0G2Z;->A0A:LX/05qk;

    iget-object v2, p1, LX/0G2Z;->A0F:LX/04Ls;

    iget-object v0, p1, LX/0G2Z;->A0J:LX/053x;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0F0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0F0u;->A05:LX/06kp;

    iput-object v7, v1, LX/0F0u;->A01:LX/0BEH;

    iput-object v6, v1, LX/0F0u;->A07:Ljava/util/List;

    iput v5, v1, LX/0F0u;->A00:F

    iput-object v4, v1, LX/0F0u;->A03:LX/05qg;

    iput-object v3, v1, LX/0F0u;->A02:LX/05qk;

    iput-object v2, v1, LX/0F0u;->A04:LX/04Ls;

    iput-object v0, v1, LX/0F0u;->A06:LX/053x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
