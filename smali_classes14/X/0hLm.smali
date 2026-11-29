.class public final synthetic LX/0hLm;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hLm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hLm;

    invoke-direct {v0}, LX/0hLm;-><init>()V

    sput-object v0, LX/0hLm;->A00:LX/0hLm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;

    const-string v4, "mayBeAnsweredFromCache(Ljava/lang/Throwable;)Z"

    const/4 v1, 0x1

    const-string v3, "mayBeAnsweredFromCache"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, LX/032t;

    if-eqz v0, :cond_0

    check-cast v2, LX/032t;

    iget v0, v2, LX/032t;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/032t;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/032t;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
