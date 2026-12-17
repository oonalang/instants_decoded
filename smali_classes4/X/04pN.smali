.class public final LX/04pN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pN;->A00:LX/04pN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/06cz;)Ljava/util/Set;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/06ud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06ud;->A01:LX/06cz;

    iput-object v0, v1, LX/06ud;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v1}, LX/0tmk;-><init>(LX/06ud;)V

    invoke-virtual {v4}, LX/0tmk;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_2
    invoke-virtual {v4}, LX/0tmk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnS;

    iget-object v1, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0mnS;->A1k:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0mnS;->A1p:Z

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
