.class public final LX/0Vxq;
.super LX/01sj;
.source ""


# static fields
.field public static final A00:LX/0Vxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vxq;->A00:LX/0Vxq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mzP;)LX/0o5a;
    .locals 2

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cm;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lxH;->A0K:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-interface {v1}, LX/06cm;->Ca3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0o5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0o5a;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0o5a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Load multiplexing requires an IG request"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vxq;->A00(LX/0mzP;)LX/0o5a;

    move-result-object v0

    return-object v0
.end method

.method public final Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0mzP;->A0E:LX/118z;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Vxq;->A00(LX/0mzP;)LX/0o5a;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/01sj;->Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v1

    invoke-static {p1}, LX/0Vxq;->A00(LX/0mzP;)LX/0o5a;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/11xy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0mEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mEu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
