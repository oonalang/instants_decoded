.class public final LX/0QqH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqH;->A00:LX/0QqH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IJh;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RBg;->A25:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v3, v0}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method
