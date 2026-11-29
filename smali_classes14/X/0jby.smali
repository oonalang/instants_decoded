.class public final LX/0jby;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0jby;->$t:I

    iput p1, p0, LX/0jby;->A00:I

    iput-object p2, p0, LX/0jby;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jby;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jby;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/04cW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jby;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/04cW;->A1X:Ljava/lang/String;

    iput-object v0, p1, LX/04cW;->A0w:Ljava/lang/String;

    iget-object v0, p0, LX/0jby;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/04cW;->A16:Ljava/lang/String;

    iget v0, p0, LX/0jby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/04cW;->A0a:Ljava/lang/Integer;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget v1, p0, LX/0jby;->A00:I

    const-string v0, "scans"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0jby;->A02:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jby;->A01:Ljava/lang/String;

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
