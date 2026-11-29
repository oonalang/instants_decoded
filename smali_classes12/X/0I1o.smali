.class public final LX/0I1o;
.super LX/01sh;
.source ""


# static fields
.field public static final A00:LX/0I1o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I1o;->A00:LX/0I1o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0SHA;)LX/0VCE;
    .locals 2

    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06co;

    if-eqz v1, :cond_1

    sget-object v0, LX/0RiZ;->A0K:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-interface {v1}, LX/06co;->Cre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0VCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0VCE;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0VCE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Load multiplexing requires an IG request"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BUV(LX/0SHA;Ljava/lang/Object;)LX/0fek;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0I1o;->A00(LX/0SHA;)LX/0VCE;

    move-result-object v0

    return-object v0
.end method

.method public final CzI(LX/0SHA;Ljava/lang/Object;)LX/0fek;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0SHA;->A0E:LX/0faf;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0I1o;->A00(LX/0SHA;)LX/0VCE;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/01sh;->CzI(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v1

    invoke-static {p1}, LX/0I1o;->A00(LX/0SHA;)LX/0VCE;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0fek;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0VCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VCC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
