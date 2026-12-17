.class public final LX/02Kp;
.super LX/00he;
.source ""


# static fields
.field public static final A03:LX/047f;


# instance fields
.field public A00:Z

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/08KJ;->A07:LX/08KJ;

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    new-instance v0, LX/047f;

    invoke-direct {v0, v2, v1, v3}, LX/047f;-><init>(LX/08KJ;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/02Kp;->A03:LX/047f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/02Kp;->A03:LX/047f;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02Kp;->A02:LX/07qf;

    sget-object v1, LX/08It;->A03:LX/08It;

    new-instance v0, LX/059k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Zg;->A00:LX/08It;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02Kp;->A01:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A0j(LX/08KJ;)LX/047f;
    .locals 3

    iget-object v0, p0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/047f;

    sget-object v0, LX/02Kp;->A03:LX/047f;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/047f;->A00:LX/08KJ;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const-string v1, "FOR_YOU"

    new-instance v0, LX/047f;

    invoke-direct {v0, p1, v1, v2}, LX/047f;-><init>(LX/08KJ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A0k(LX/08It;)V
    .locals 3

    iget-object v2, p0, LX/02Kp;->A01:LX/07qf;

    new-instance v1, LX/059k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Zg;->A00:LX/08It;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Zg;

    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_0

    check-cast v1, LX/059l;

    iget-object v0, v1, LX/059l;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method
