.class public final LX/0wlO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0wlO;->$t:I

    iput-wide p1, p0, LX/0wlO;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0wlO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0bst;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0wlO;->A00:J

    iget-object v1, p1, LX/0bst;->A00:LX/12yO;

    const-string v0, "last_foreground_pid"

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0wlO;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
